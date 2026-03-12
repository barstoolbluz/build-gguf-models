# Qwen 3.5 4B Q8_0 GGUF — Apache 2.0
{ pkgs, mkGgufModel ? pkgs.callPackage ./mkGgufModel.nix {} }:

mkGgufModel {
  pname = "llamacpp-qwen3.5-4b-q8_0-gguf";
  version = "1.0.0";
  ggufPath = /mnt/scratch/models/inferencing/hub/models--Qwen--Qwen3.5-4B-GGUF-Q8_0/snapshots/3300f98b263c672f792a0f1a83c0b894aa7c11a5/Qwen3.5-4B-Q8_0.gguf;
  ggufFilename = "Qwen3.5-4B-Q8_0.gguf";
}
