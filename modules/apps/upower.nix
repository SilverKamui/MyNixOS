{ inputs, ... }: {
    flake.nixosModules.upower = { inputs, ... }: {
        services.upower.enable = true;
        environment.systemPackages = with pkgs; [ upower ];
    };
}
