set default-list := true

# Flake update
update:
  nix flake update

# Apply the current configuration
apply:
  sudo nixos-rebuild switch --flake '.#'

# Output how much space is available for /boot
check-boot-disk:
  pydf /boot

# Update the flake and apply the config
the-works: update check-boot-disk apply

# Format all nix files
format:
  @echo Formatting the flake
  nixfmt **/*.nix
