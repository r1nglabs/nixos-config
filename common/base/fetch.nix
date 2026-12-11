{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    fetch
  ];
}