{
  formatter,
  ...
}:
formatter.generate "desktop-inhibit" {
  inhibit.matches = [
    {
      match = "steam_app";
      when = "fullscreen";
    }
    {
      match = "bioshock";
      when = "fullscreen";
    }
    {
      match = "darksouls";
      when = "fullscreen";
    }
    {
      match = "darksoulsII";
      when = "fullscreen";
    }
    {
      match = "eldenring";
      when = "fullscreen";
    }
  ];
}
