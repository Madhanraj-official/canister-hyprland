{
  description = "Canister Hyprland configuration and Lua modules";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    flake-parts.url = "github:hercules-ci/flake-parts";
  };

  outputs = inputs@{ flake-parts, ... }:
    flake-parts.lib.mkFlake { inherit inputs; } {
      systems = [
        "x86_64-linux"
        "aarch64-linux"
      ];

      perSystem = { pkgs, ... }:
        let
          canister-hyprland = pkgs.stdenvNoCC.mkDerivation {
            pname = "canister-hyprland";
            version = "1.0.0";

            src = ./.;

            dontConfigure = true;
            dontBuild = true;
            dontFixup = true;

            installPhase = ''
              runHook preInstall

              mkdir -p "$out/share/hyprland"
              cp -a hypr/. "$out/share/hyprland/"

              runHook postInstall
            '';

            meta = {
              description = "Canister Hyprland configuration and Lua modules";

              longDescription = ''
                Standalone Hyprland configuration containing Lua modules
                and supporting configuration files.

                Designed for declarative installation through Nix Flakes
                and Home Manager.
              '';

              homepage = "https://github.com/Madhanraj-official/canister-hyprland";

              license = pkgs.lib.licenses.mit;

              platforms = [
                "x86_64-linux"
                "aarch64-linux"
              ];

              maintainers = [
                {
                  name = "Madhanraj";
                  github = "Madhanraj-official";
                }
              ];
            };
          };
        in
        {
          packages = {
            default = canister-hyprland;
            inherit canister-hyprland;
          };
        };

      flake.homeManagerModules.default =
        { pkgs, ... }:
        {
          xdg.configFile."hypr".source =
            "${inputs.self.packages.${pkgs.stdenv.hostPlatform.system}.canister-hyprland}/share/hyprland";
        };
    };
}
