with import <nixpkgs> {};
  mkShell {
    packages = [
      nixd
      alejandra

      typescript-language-server
      vscode-langservers-extracted
      emmet-ls
      prettierd
    ];
  }
