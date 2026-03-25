{...}: let
in {
  imports = [../core.nix];
  home.username = "mllsk";
  home.homeDirectory = "/home/mllsk";
  programs.home-manager.enable = true;
}
