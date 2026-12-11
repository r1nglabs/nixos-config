{ ... }:
{
  programs.direnv = {
    enable = true;
    nix-direnv.enable = true;
    settings = {
      global = {
        hide_env_diff = true;
      };
    };
  };

  environment.sessionVariables = {
    DIRENV_CONFIG = "/etc/direnv";
  };
}
