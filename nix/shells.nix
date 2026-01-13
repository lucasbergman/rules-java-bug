{
  pkgs,
  ...
}:
{
  default = pkgs.mkShell {
    buildInputs = [
      pkgs.bazel_8
      pkgs.bazel-buildtools
    ];

    BAZEL_DO_NOT_DETECT_CPP_TOOLCHAIN = "1";
  };
}
