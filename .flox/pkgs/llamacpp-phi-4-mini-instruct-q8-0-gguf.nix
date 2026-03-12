# Phi-4-mini-instruct Q8_0 GGUF — MIT
{ pkgs, mkGgufModel ? pkgs.callPackage ./mkGgufModel.nix {} }:

mkGgufModel {
  pname = "llamacpp-phi-4-mini-instruct-q8_0-gguf";
  version = "1.0.0";
  ggufPath = /mnt/scratch/models/inferencing/hub/models--microsoft--Phi-4-mini-instruct-GGUF-Q8_0/snapshots/4183675826f74262504906cc61fda32340988347/Phi-4-mini-instruct-Q8_0.gguf;
  ggufFilename = "Phi-4-mini-instruct-Q8_0.gguf";
}
