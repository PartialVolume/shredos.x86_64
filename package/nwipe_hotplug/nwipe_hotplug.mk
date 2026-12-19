################################################################################
#
# nwipe_hotplug
#
################################################################################

NWIPE_HOTPLUG_VERSION = $(call qstrip,$(BR2_PACKAGE_NWIPE_HOTPLUG_GIT_REVISION))
NWIPE_HOTPLUG_SITE_METHOD = git

ifneq ($(call qstrip,$(BR2_PACKAGE_NWIPE_HOTPLUG_SITE)),)
NWIPE_HOTPLUG_SITE = $(call qstrip,$(BR2_PACKAGE_NWIPE_HOTPLUG_SITE))
else
NWIPE_HOTPLUG_SITE = https://github.com/PartialVolume/hotplug
endif

NWIPE_HOTPLUG_LICENSE = GPL-3.0
NWIPE_HOTPLUG_LICENSE_FILES = LICENSE
NWIPE_HOTPLUG_DEPENDENCIES = ncurses

$(eval $(cmake-package))
