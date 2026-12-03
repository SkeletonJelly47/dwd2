{
  pkgs,
  lib,
  config,
  inputs,
  ...
}: {
  languages.javascript = {
    enable = true;
    npm.enable = true;
    nodejs.enable = true;
  };
  languages.python.enable = true;
  # todo: playwright https://wiki.nixos.org/wiki/Playwright#Using_Devenv
  # packages = [pkgs.playwright pkgs.playwright-test];
}
