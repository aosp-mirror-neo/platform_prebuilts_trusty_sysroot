DEFINES +=
CFLAGS += -DDISABLE_TRUSTY_UNITTEST_MACROS=1
CXXFLAGS += -DDISABLE_TRUSTY_UNITTEST_MACROS=1
ASMFLAGS += -DDISABLE_TRUSTY_UNITTEST_MACROS=1
LDFLAGS += -lgoogletest -lubsan -lc-ext -lc-trusty -lsyscall-stubs -lcxxabi-trusty -lstdc++-trusty -lunittest
TRUSTY_APP_OBJECTS += 
