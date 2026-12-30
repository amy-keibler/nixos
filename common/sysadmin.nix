{
  config,
  lib,
  pkgs,
  ...
}:

{
  environment.systemPackages = with pkgs; [
    dust # du / ncdu replacement
    htop
    mdadm
    pydf
    smartmontools
    vim
  ];
}
