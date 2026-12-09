{ inputs, ... }: {
    flake.nixosModules.nix-ld = { inputs, pkgs, ... }: {
      programs.nix-ld.enable = true;
      programs.nix-ld.libraries = with pkgs; [
  ];
    };
}
