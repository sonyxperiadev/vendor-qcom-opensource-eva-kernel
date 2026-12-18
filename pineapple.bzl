load(":eva_modules.bzl", "eva_modules")
load(":eva_module_build.bzl", "define_somc_modules")

def define_pineapple():
    define_somc_modules(
        target = "pineapple",
        registry = eva_modules,
        modules = [
            "msm-eva",
        ],
        config_options = [
            "TARGET_SYNX_ENABLE",
            "CONFIG_EVA_PINEAPPLE",
        ],
    )
