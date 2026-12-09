{ inputs, ... }: {
    flake.nixosModules.upower = { inputs, pkgs, ... }: {
        services.upower.enable = true;
        environment.systemPackages = with pkgs; [ upower ];
    };
}
