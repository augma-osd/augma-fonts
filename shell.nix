{ pkgs ? import <nixpkgs> {} }:
pkgs.mkShell { packages = with pkgs; [ dpkg debhelper gnumake ]; }
