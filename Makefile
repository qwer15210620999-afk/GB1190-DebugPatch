ARCHS = arm64e
TARGET = iphone:clang:15.0:15.0
INSTALL_TARGET_PROCESSES = GoingBalls

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = DebugUIPatch

DebugUIPatch_FILES = DebugUIPatch.tweak
DebugUIPatch_CFLAGS = -fobjc-arc
DebugUIPatch_FRAMEWORKS = Foundation UIKit

include $(THEOS_MAKE_PATH)/tweak.mk

