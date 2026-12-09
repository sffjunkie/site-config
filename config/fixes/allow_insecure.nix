{ lib, ... }:
{
  config = {
    nixpkgs.config.allowInsecurePredicate =
      pkg:
      builtins.elem (lib.getName pkg) [
        "libsoup"
        "mbedtls"
      ];
  };
}
