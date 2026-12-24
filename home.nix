{ pkgs, ... }:
{ 
home.stateVersion = "26.11";
  programs.git.enable = true;
  programs.zsh.enable = true;
  programs.starship.enable = true;
  programs.neovim.enable = true;

  home.packages = with pkgs; [ ripgrep fd fzf bat btop ];
}
