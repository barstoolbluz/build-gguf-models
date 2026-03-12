# mkGgufModel.nix — shared builder for GGUF model packages
#
# Copies a local GGUF file into $out/share/models/ for flox install.
# Uses sandbox = "off" so local paths are accessible.
#
# Usage (from per-model .nix files):
#   { pkgs, mkGgufModel ? pkgs.callPackage ./mkGgufModel.nix {} }:
#   mkGgufModel { pname = "..."; version = "..."; ggufPath = "/path/to/file.gguf"; ... }
#
# Produces: $out/share/models/<ggufFilename>
{ runCommand }:
{ pname, version, ggufPath, ggufFilename }:

runCommand pname {} ''
  mkdir -p $out/share/models
  cp ${ggufPath} $out/share/models/${ggufFilename}
''
