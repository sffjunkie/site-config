{
  config,
  lib,
  ...
}:
let
  cfg = config.looniversity.mount.backup;

  lanIpv4 = lib.looniversity.network.lanIpv4 config "babs";

  inherit (lib) mkEnableOption mkIf;
in
{
  options.looniversity.mount.backup = {
    enable = mkEnableOption "backup mount";
  };

  config = mkIf cfg.enable {
    fileSystems."/mnt/backup" = {
      device = "${lanIpv4}:/tank0/backup";
      fsType = "nfs";
      options = [
        "_netdev"
        "noauto"
        "x-systemd.automount"
        "x-systemd.device-timeout=10s"
      ];
    };
  };
}
