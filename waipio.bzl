load(":eva_modules.bzl", "eva_modules")
load(":eva_module_build.bzl", "define_somc_modules")

def define_waipio():
    define_somc_modules(
        target = "waipio",
        registry = eva_modules,
        modules = [
            "msm-eva",
        ],
        config_options = [
            "TARGET_SYNX_ENABLE",
            "TARGET_DSP_ENABLE",
            "TARGET_MMRM_ENABLE",
            "CONFIG_EVA_WAIPIO",
        ],
    )
