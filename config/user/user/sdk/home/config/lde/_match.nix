{
  formatter,
  ...
}:
formatter.generate "desktop-match" {
  match = {
    defs = {
      bioshock = [ { appid = "steam_app_409710"; } ];
      brave = [
        {
          appid = "brave-browser";
        }
      ];
      chrome = [ { appid = "chromium"; } ];
      darksouls = [ { appid = "steam_app_570940"; } ];
      darksoulsII = [ { appid = "steam_app_335300"; } ];
      darktable = [ { appid = "Darktable"; } ];
      eldenring = [ { appid = "steam_app_1245620"; } ];
      firefox = [ { appid = "firefox"; } ];
      freecad-open = [
        {
          appid = "org.freecad.FreeCAD";
          title = "Open document";
        }
      ];
      gimp = [ { appid = "Gimp-\d+.\d+"; } ];
      gnome-calculator = [ { appid = "org\.gnome\.Calculator"; } ];
      gnome-characters = [ { appid = "org\.gnome\.Characters"; } ];
      inkscape = [ { appid = "org\.inkscape\.Inkscape"; } ];
      obsidian = [ { appid = "obsidian"; } ];
      orca-slicer-saveas = [
        {
          appid = "orca-slicer";
          title = "Save file as";
        }
      ];
      pavucontrol = [ { appid = "org.pulseaudio.pavucontrol"; } ];
      qtcreator = [ { appid = "org.qt-project.qtcreator"; } ];
      slurm = [
        {
          appid = "com.mitchellh.ghostty";
          title = "slurm";
        }
      ];
      steam = [ { appid = "steamwebhelper"; } ];
      steam_app = [ { appid = "steam_app_\d+"; } ];
      vscode = [
        { appid = "code"; }
        { appid = "code-url-handler"; }
      ];
      waypaper = [ { appid = "waypaper"; } ];
      xdg-desktop-portal-gtk = [ { appid = "xdg-desktop-portal-gtk"; } ];
      wdisplays = [ { appid = "wdisplays"; } ];
    };
  };
}
