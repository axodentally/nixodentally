{
  flake.modules.nixos.networkmanager = { pkgs, ... }: {
    networking.networkmanager = {
      enable = true;
      plugins = with pkgs; [
        networkmanager-openconnect
      ];
    };
  };
}
