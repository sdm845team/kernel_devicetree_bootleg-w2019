# SPDX-License-Identifier: GPL-2.0-only
dtb-$(CONFIG_MACH_BOOTLEG_W2019) += w2019.dtb

always		:= $(dtb-y)
clean-files	:= *.dtb
