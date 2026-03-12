# Ministral-3-3B-Instruct Q8_0 GGUF — Apache 2.0
{ pkgs, mkGgufModel ? pkgs.callPackage ./mkGgufModel.nix {} }:

mkGgufModel {
  pname = "llamacpp-ministral-3-3b-instruct-q8_0-gguf";
  version = "1.0.0";
  ggufPath = /mnt/scratch/models/inferencing/hub/models--mistralai--Ministral-3-3B-Instruct-2512-GGUF-Q8_0/snapshots/c9a7125a961579674db3b0a508a9cff59b249d5b/Ministral-3-3B-Instruct-2512-Q8_0.gguf;
  ggufFilename = "Ministral-3-3B-Instruct-2512-Q8_0.gguf";
}
