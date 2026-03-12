# SmolLM3-3B Q8_0 GGUF — Apache 2.0
{ pkgs, mkGgufModel ? pkgs.callPackage ./mkGgufModel.nix {} }:

mkGgufModel {
  pname = "llamacpp-smollm3-3b-q8_0-gguf";
  version = "1.0.0";
  ggufPath = /mnt/scratch/models/inferencing/hub/models--HuggingFaceTB--SmolLM3-3B-GGUF-Q8_0/snapshots/3ec96166fa602e61334aa7ea5fb485b084225a6f/SmolLM3-3B-Q8_0.gguf;
  ggufFilename = "SmolLM3-3B-Q8_0.gguf";
}
