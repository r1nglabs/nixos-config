{ ... }:
{
  nix.settings = {
    experimental-features = [ "nix-command" "flakes" ];
    trusted-users = [ "root" "@wheel" ];
    connect-timeout = 5;
    stalled-download-timeout = 10;
    download-buffer-size = 1073741824;
  };
}
