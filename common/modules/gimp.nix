{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    (gimp-with-plugins.override {
      plugins = with gimpPlugins; [ gmic ];
    })
  ];
}
