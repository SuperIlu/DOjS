LIBGCC_NAME=$(shell $(CC) -print-file-name=libgcc.a)
LIBGCC_PATH=$(dir $(LIBGCC_NAME))

DXE_CFLAGS	= -I$(DOJSPATH)/$(CPUID)
DXE_LDFLAGS	= -L$(DOJSPATH)/$(CPUID)/libcpuid/.libs -L$(LIBGCC_PATH) -lcpuid -lgcc
DXE_NAME	= cpuid.DXE
DXE_FILES   = 

include ../Makefile.dxemk
