{ self, inputs, ...}: {

  flake.nixosConfigurations.KamuiGaming = inputs.nixpkgs.lib.nixosSystem {
    modules = [
      self.nixosModules.KamuiGamingConfiguration
      self.nixosModules.nvidia

      ### Core
      self.nixosModules.audio

      ### Login
      self.nixosModules.sddm

      ### Keyboard
      self.nixosModules.myDvp
      self.nixosModules.keyd

      ### Shell
      self.nixosModules.kitty
      self.nixosModules.git
      self.nixosModules.zsh

      ### Utility
      self.nixosModules.rclone
      self.nixosModules.print
      self.nixosModules.usbMount
      self.nixosModules.upower

      ### Study
      self.nixosModules.latex
 
      ### Desktop
      self.nixosModules.bluetooth
      self.nixosModules.networkManager
      #self.nixosModules.noctalia-shell
      self.nixosModules.noctalia
      self.nixosModules.neovim
      self.nixosModules.zenBrowser
      self.nixosModules.vesktop
      self.nixosModules.hyprland
      
      #self.nixosModules.flatpak
      self.nixosModules.commonApps

      #Entertainment
        #self.nixosModules.mpd

      #Gaming
      self.nixosModules.steam
      self.nixosModules.games
      self.nixosModules.heroic
      self.nixosModules.nix-ld

      # Code
      self.nixosModules.haskell
    ];
  };
}
