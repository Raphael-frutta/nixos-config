{
  description = "Chipranito Air";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs/nixos-unstable";
    monique.url = "github:ToRvaLDZ/monique";
    nixos-hardware = {
      url = "github:NixOS/nixos-hardware";
      inputs.nixpkgs.follows = "nixpkgs";
    };
  };

  outputs = {
    self,
    nixpkgs,
    nixos-hardware,
    ...
  } @ inputs: {
    nixosConfigurations.buetzerbox = nixpkgs.lib.nixosSystem {
      modules = [
        ./configuration.nix
        nixos-hardware.nixosModules.apple-macbook-air-6
      ];
    };
  };
}
