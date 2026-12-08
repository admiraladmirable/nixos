{ ... }:
{
  flake.modules.homeManager.base =
    { pkgs, ... }:
    {
      home.packages = with pkgs; [
        terragrunt
        opentofu
        awscli2
        yq-go
      ];
    };
}
