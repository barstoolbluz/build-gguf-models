# Qwen 3.5 2B Q8_0 GGUF — Apache 2.0
{ pkgs, mkGgufModel ? pkgs.callPackage ./mkGgufModel.nix {} }:

mkGgufModel {
  pname = "llamacpp-qwen3.5-2b-q8_0-gguf";
  version = "1.0.0";
  ggufPath = /mnt/scratch/models/inferencing/hub/models--Qwen--Qwen3.5-2B-GGUF-Q8_0/snapshots/2813155b96859678bf4c2c0569ee28073b2cab9f/Qwen3.5-2B-Q8_0.gguf;
  ggufFilename = "Qwen3.5-2B-Q8_0.gguf";
}
