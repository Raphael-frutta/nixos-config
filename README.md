# NixOS

## Wichtige Befehle

**Git**:

Änderungen untersuchen:
```sh
git status
```
```sh
git diff
```

Änderungen herunterladen:
```sh
git fetch
git pull
```

Änderungen hochladen:
1. Geänderte Dateien auswählen: `git add <Datei-Pfade>`. Meistens reicht alles hinzuzufügen: `git add .`.
2. Änderungen überprüfen: `git status`
3. Änderungen speichern: `git commit -m "<Beschreibung der Änderung>"`.
4. Auf Remote hochladen: `git push`.


**Nix**:

- `nh os switch` oder `sudo nixos-rebuild switch`
- `nix flake update` oder einzelne Updates (unter `inputs` in der `flake.nix` Datei aufgelistet) `nix flake update <z.B. nixpkgs>`
- `nix-shell -p <Paket Name>` um eine temporäre Shell mit dem Paket installiert zu kriegen (austesten von Programmen).

