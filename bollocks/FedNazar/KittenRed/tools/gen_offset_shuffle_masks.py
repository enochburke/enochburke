# 
# Kitten Red Compression Library
# Script to generate compressor-specific constants for offset decoding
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
SHUFFLE_MASK_SIZE = 16
OFFSETS_LENGTHS_IN_A_LINE = 16
TOKENS_IN_A_PACKED_BYTE = 4

ZERO_OUT_BYTE = 0x80

print("#pragma once\n")

print("#include <stdint.h>\n")

print("__attribute__((aligned(16))) ", end="")
print(f"static const uint8_t KITTEN_RED_OFFSET_DECODE_SHUFFLE_MASKS[{NUM_OF_SHUFFLE_MASKS}][{SHUFFLE_MASK_SIZE}] =")
print("{")
for curPackedTokenTypes in range(NUM_OF_SHUFFLE_MASKS):
    offsetBytes = 0
    print("    { ", end="")
    for curByte in range(SHUFFLE_MASK_SIZE):
        tokenType = (curPackedTokenTypes >> (curByte // 4 * 2)) & 0x3
        isOffsetByte = curByte % 4 < tokenType
        shuffleByte = offsetBytes if (isOffsetByte) else ZERO_OUT_BYTE
        print(f"0x{shuffleByte:X}", end=", " if (curByte < SHUFFLE_MASK_SIZE - 1) else " }, \n")
        if (isOffsetByte): offsetBytes += 1
print("};\n")

print(f"static const uint8_t KITTEN_RED_PACKED_OFFSETS_LENGTHS[{NUM_OF_SHUFFLE_MASKS}] =")
print("{")
for curPackedTokenTypes in range(NUM_OF_SHUFFLE_MASKS):
    offsetsLength = sum((curPackedTokenTypes >> (curToken * 2)) & 0x3 for curToken in range(TOKENS_IN_A_PACKED_BYTE))
    if ((curPackedTokenTypes % OFFSETS_LENGTHS_IN_A_LINE == 0)): print("    ", end="")
    print(f"{offsetsLength}", end=", " if ((curPackedTokenTypes + 1) % OFFSETS_LENGTHS_IN_A_LINE != 0) else ",\n")
print("};")
