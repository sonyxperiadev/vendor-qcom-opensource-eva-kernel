load(":eva_modules.bzl", "eva_modules")
load(":eva_module_build.bzl", "define_somc_modules")

def define_kalama():
    define_somc_modules(
        target = "kalama",
        registry = eva_modules,
        modules = [
            "msm-eva",
        ],
        config_options = [
            "TARGET_DSP_ENABLE",
            "TARGET_MMRM_ENABLE",
            "CONFIG_EVA_KALAMA",
        ],
    )
