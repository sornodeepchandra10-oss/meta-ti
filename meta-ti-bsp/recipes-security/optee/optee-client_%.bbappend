OPTEE_TI_VERSION = ""
OPTEE_TI_VERSION:ti-soc = "${BPN}-ti-version.inc"

EXTRA_OECMAKE:append = " -DRPMB_EMU=OFF"

require ${OPTEE_TI_VERSION}
