{ pkgs ? import <nixpkgs> {} }:

pkgs.mkShell {
  buildInputs = [
    pkgs.clang
    pkgs.clang-tools        # clangd, clang-format, clang-tidy
    pkgs.cmake
    pkgs.ninja
    pkgs.qt6.qtbase         # Qt6Core, Qt6Gui, Qt6Widgets
    pkgs.qt6.wrapQtAppsHook # sets QML2_IMPORT_PATH, QT_PLUGIN_PATH, etc.
  ];
}
