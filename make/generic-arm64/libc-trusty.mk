DEFINES +=
CFLAGS += -D_ALL_SOURCE
CXXFLAGS += -D_ALL_SOURCE
ASMFLAGS += -D_ALL_SOURCE
LDFLAGS += -lc-trusty -lc-ext -lsyscall-stubs -lubsan
TRUSTY_APP_OBJECTS += $(SDK_SYSROOT_DIR)/usr/lib/rcrt1.o
