{ config, pkgs, ...}:

{
  environment.systemPackages = with pkgs; [
    handbrake
    kdePackages.kdenlive
    blender
  ];
}
