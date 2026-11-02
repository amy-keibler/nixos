{ config, pkgs, ... }:

{
  environment.systemPackages = with pkgs; [
    audacity
    calibre
    feh
    firefox
    gimp
    inkscape
    obsidian
    signal-desktop
    vlc
    zoom-us
  ];
}
