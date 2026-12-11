{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    rayburst
  ];
}
