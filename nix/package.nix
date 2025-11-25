{
  buildGoModule  
}:

buildGoModule (finalAttrs: {
  pname = "discord-rpc-lsp";
  version = "1.0.1";

  src = ./..;

  vendorHash = "sha256-lYmhaB2GmBo2WGSLT4uKcNe8YEqMXf1R3OZ6xuKxCKY=";
})
