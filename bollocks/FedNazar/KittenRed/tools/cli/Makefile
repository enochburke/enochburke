#
# Kitten Red Command-Line Utility
# Makefile
# (C) 2026 Nazar Fedorenko
#
# Licensed under the BSD 2-Clause License.
#
# Redistribution and use in source and binary forms, with or without modification, are permitted 
# provided that the following conditions are met:
#
# 1. Redistributions of source code must retain the above copyright notice, this list of conditions 
# and the following disclaimer.
#
# 2. Redistributions in binary form must reproduce the above copyright notice, this list of conditions 
# and the following disclaimer in the documentation and/or other materials provided with the distribution.
#
# THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS “AS IS” AND ANY EXPRESS OR IMPLIED 
# WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A 
# PARTICULAR PURPOSE ARE DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT HOLDER OR CONTRIBUTORS BE LIABLE FOR 
# ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT 
# LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE, DATA, OR PROFITS; OR BUSINESS 
# INTERRUPTION) HOWEVER CAUSED AND ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR 
# TORT (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE OF THIS SOFTWARE, EVEN IF 
# ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
#

CC = gcc
CXX = g++

LIB_DIR = ../../lib
OBJ_DIR = obj

# Instruction set for the compressor. The decompressor selects its own code path,
# so this doesn't affect it. Override with, for example, "make ISA_FLAGS=-march=native"
# or "make ISA_FLAGS=-msse2".
ISA_FLAGS ?= -mavx2

CFLAGS = -O3 -DNDEBUG -I$(LIB_DIR)/include $(ISA_FLAGS)
LDFLAGS =

# Strip debug symbols when compiling with GCC;
# Clang doesn't include them by default
ifeq ($(CC),gcc)
	LDFLAGS += -s
endif

TARGET = kitten-red-cli

LIB_SRCS = $(wildcard $(LIB_DIR)/src/*.c)
LIB_HDRS = $(wildcard $(LIB_DIR)/src/*.h) $(wildcard $(LIB_DIR)/include/KittenRed/*.h)
LIB_OBJS = $(patsubst $(LIB_DIR)/src/%.c,$(OBJ_DIR)/%.o,$(LIB_SRCS))

$(TARGET): $(OBJ_DIR)/KittenRedCLI.o $(LIB_OBJS)
	$(CXX) $^ $(LDFLAGS) -o $@

$(OBJ_DIR)/%.o: $(LIB_DIR)/src/%.c $(LIB_HDRS) | $(OBJ_DIR)
	$(CC) -c $(CFLAGS) -std=gnu99 $< -o $@

$(OBJ_DIR)/KittenRedCLI.o: KittenRedCLI.cpp $(LIB_HDRS) | $(OBJ_DIR)
	$(CXX) -c $(CFLAGS) -std=c++20 $< -o $@

$(OBJ_DIR):
	mkdir -p $(OBJ_DIR)

clean:
	rm -rf $(OBJ_DIR) $(TARGET) $(TARGET).exe

.PHONY: clean
