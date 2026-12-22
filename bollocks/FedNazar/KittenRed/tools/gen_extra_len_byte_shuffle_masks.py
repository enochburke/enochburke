#
# Kitten Red Compression Library
# Script to generate compressor-specific constants for extra length byte decoding
# Copyright (C) 2025-2026 Nazar Fedorenko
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

NUM_OF_SHUFFLE_MASKS = 256
NUM_OF_MOVEMASK_BITS = 8
BATCH_SIZES_IN_A_LINE = 16

ZERO_OUT_BYTE = 0x80

print("#pragma once\n")

print("#include <stdint.h>\n")

print("__attribute__((aligned(8))) ", end="")
print(f"static const uint8_t KITTEN_RED_EXTRA_LEN_BYTES_SHUFFLE_MASKS[{NUM_OF_SHUFFLE_MASKS}][{NUM_OF_MOVEMASK_BITS}] =")
print("{")
for curMovemask in range(NUM_OF_SHUFFLE_MASKS):
    setBits = 0
    print("    { ", end="")
    for curBit in range(NUM_OF_MOVEMASK_BITS):
        setBit = curMovemask & 1
        curByte = setBits if (setBit) else ZERO_OUT_BYTE
        print(f"0x{curByte:X}", end=", " if (curBit < NUM_OF_MOVEMASK_BITS - 1) else " }, \n")
        if (setBit): setBits += 1
        curMovemask >>= 1
print("};\n")

print(f"static const uint8_t KITTEN_RED_EXTRA_LEN_BYTES_BATCH_SIZES[{NUM_OF_SHUFFLE_MASKS}] =")
print("{")
for curMovemask in range(NUM_OF_SHUFFLE_MASKS):
    if ((curMovemask % BATCH_SIZES_IN_A_LINE == 0)): print("    ", end="")
    print(f"{int.bit_count(curMovemask)}", end=", " if ((curMovemask + 1) % BATCH_SIZES_IN_A_LINE != 0) else ",\n")
print("};")