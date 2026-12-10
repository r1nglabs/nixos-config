{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    zoxide
  ];

  programs.zsh = {
   interactiveShellInit = ''
     eval "$(${pkgs.zoxide}/bin/zoxide init zsh)"
   '';
  };

}
