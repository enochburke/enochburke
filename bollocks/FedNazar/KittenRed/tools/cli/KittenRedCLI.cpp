/*
	Kitten Red Command-Line Utility
	Copyright (C) 2026 Nazar Fedorenko

	Licensed under the BSD 2-Clause License.

	Redistribution and use in source and binary forms, with or without modification, are permitted 
	provided that the following conditions are met:

	1. Redistributions of source code must retain the above copyright notice, this list of conditions 
	and the following disclaimer.

	2. Redistributions in binary form must reproduce the above copyright notice, this list of conditions 
	and the following disclaimer in the documentation and/or other materials provided with the distribution.

	THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS “AS IS” AND ANY EXPRESS OR IMPLIED 
	WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A 
	PARTICULAR PURPOSE ARE DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT HOLDER OR CONTRIBUTORS BE LIABLE FOR 
	ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT 
	LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE, DATA, OR PROFITS; OR BUSINESS 
	INTERRUPTION) HOWEVER CAUSED AND ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR 
	TORT (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE OF THIS SOFTWARE, EVEN IF 
	ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
*/

#include <iostream>
#include <string>
#include <iomanip>
#include <cstring>
#include <cstdlib>
#include <cerrno>
#include <filesystem>
#include <exception>
#include <stdexcept>

extern "C"
{
	#include "KittenRed/common.h"
	#include "KittenRed/errors.h"
	#include "KittenRed/compressor.h"
	#include "KittenRed/decompressor.h"
}

struct CompressorArgs
{
	std::string inputFile;
	std::string outputFile;

	bool decompressionMode = false;

	bool customOffset = false;
	uint32_t compressionLevel = 0;

	KittenRed_CompressorSettings settings;
};

void UsageInfo()
{
	std::cout << "Usage:\n"
			  << "kitten-red-cli [main options] (input file name) [additional options]\n\n"

			  << "Main options:\n"
			  << "-(1-22)           - compress file (1-22 - compression levels);\n"
			  << "-c(8192-16777215) - compress file with custom max.\n"
			  << "                    match offset value (custom compression level; 8192-16777215);\n"
			  << "-d                - decompress file\n\n"

			  << "Additional options:\n"
			  << "-o, --output                      - set output file name;\n"
			  << "-l, --min-match-length            - set custom min. match length;\n"
			  << "                                    higher value decreases compression time but\n"
			  << "                                    degrades compression ratio (4-254; default - 4);\n"
			  << "-m, --memory-usage-level          - set memory usage level;\n"
			  << "                                    higher value decreases compression time\n"
			  << "                                    but uses more RAM (0-4; default - 3);\n"
			  << "-h, --hash-table-chain-limit      - set limit for every hash table chain;\n"
			  << "                                    lower value decreases compression time\n"
			  << "                                    but degrades compression ratio (1-16777215);\n"
			  << "-n, --min-match-offset            - reject matches with smaller offsets\n"
			  << "                                    (0-256; default - 0);\n"
			  << "-C, --cache-miss-optimization     - reject short matches with far offsets;\n"
			  << "                                    speeds up decompression but degrades\n"
			  << "                                    compression ratio (disabled by default);\n"
			  << "-p, --short-offset-penalty        - extra cost (in bytes) of matches with offsets\n"
			  << "                                    below 64, which are slow to decompress;\n"
			  << "                                    higher value speeds up decompression but\n"
			  << "                                    degrades compression ratio (0-32; default - 0);\n"
			  << "-u, --min-uncompressed-block-size - min. size of data checked for storing\n"
			  << "                                    uncompressed (1024-16777216; default - 8192);\n"
			  << "-r, --uncompressed-block-margin   - store data uncompressed unless compression\n"
			  << "                                    saves at least this many bytes (0 to half of\n"
			  << "                                    the min. uncompressed block size; default - 128).\n\n"

			  << "Examples:\n"
			  << "kitten-red-cli -1 input\n"
			  << "kitten-red-cli -9 input -o output.kit\n"
			  << "kitten-red-cli -22 input --output output.kit\n"
			  << "kitten-red-cli -c20000 input\n"
			  << "kitten-red-cli -d input.kit -o output\n"
			  << "kitten-red-cli -1 input -m 2 -h 8 --output output.kit\n"
			  << "kitten-red-cli -4 input -h 128 --min-match-length 6\n"
			  << "kitten-red-cli -12 input -C -n 64\n"
			  << "kitten-red-cli -9 input -u 65536 -r 1024\n"
			  << "kitten-red-cli -9 input -p 2\n";
}

// Parses a whole string as an unsigned integer in [minValue, maxValue]
uint32_t ParseNumber(const char* str, uint32_t minValue, uint32_t maxValue, const char* errorMessage)
{
	if (str == nullptr || *str < '0' || *str > '9')
		throw std::runtime_error(errorMessage);

	errno = 0;
	char* end = nullptr;
	unsigned long long value = std::strtoull(str, &end, 10);

	if (errno != 0 || *end != '\0' || value < minValue || value > maxValue)
		throw std::runtime_error(errorMessage);

	return (uint32_t)value;
}

bool IsArg(const char* arg, const char* shortName, const char* longName)
{
	return !std::strcmp(arg, shortName) || !std::strcmp(arg, longName);
}

CompressorArgs ParseArguments(int argc, char** argv)
{
	CompressorArgs compressorArgs;
	KittenRed_InitCompressorSettings(&compressorArgs.settings);

	const char* mainOption = argv[1];
	if (std::strlen(mainOption) < 2 || mainOption[0] != '-')
	{
		throw std::runtime_error("Incorrect main option.");
	}

	compressorArgs.decompressionMode = !std::strcmp(mainOption, "-d");
	compressorArgs.customOffset = mainOption[1] == 'c';

	compressorArgs.inputFile = argv[2];

	if (!compressorArgs.decompressionMode)
	{
		if (compressorArgs.customOffset)
		{
			compressorArgs.compressionLevel = ParseNumber(&mainOption[2],
				KITTEN_RED_MIN_CUSTOM_MAX_OFFSET, KITTEN_RED_MAX_CUSTOM_MAX_OFFSET,
				"Incorrect max. offset value.");
		}
		else
		{
			compressorArgs.compressionLevel = ParseNumber(&mainOption[1],
				1, KITTEN_RED_COMPRESSION_LEVELS, "Incorrect compression level.");
		}

		// Default output file name
		compressorArgs.outputFile = compressorArgs.inputFile + ".kit";
	}
	else
	{
		// Default output file name: strip the extension, or add a suffix if there's none
		std::filesystem::path inputPath(compressorArgs.inputFile);
		if (inputPath.has_extension() && !inputPath.stem().empty())
		{
			compressorArgs.outputFile = inputPath.replace_extension().string();
		}
		else
		{
			compressorArgs.outputFile = compressorArgs.inputFile + "_dec";
		}
	}

	// Parse additional arguments
	int curArg = 3;
	while (curArg < argc)
	{
		const char* arg = argv[curArg];

		// Flags without a value
		if (IsArg(arg, "-C", "--cache-miss-optimization"))
		{
			compressorArgs.settings.cacheMissOptimization = true;
			curArg++;
			continue;
		}

		// Options with a value
		const char* value = (curArg + 1 < argc) ? argv[curArg + 1] : nullptr;

		if (IsArg(arg, "-l", "--min-match-length"))
		{
			if (value == nullptr) throw std::runtime_error("Min. match length is not specified.");

			compressorArgs.settings.minMatchLength = (uint8_t)ParseNumber(value,
				KITTEN_RED_MIN_CUSTOM_MATCH_LENGTH, KITTEN_RED_MAX_CUSTOM_MATCH_LENGTH,
				"Incorrect min. match length.");
		}
		else if (IsArg(arg, "-m", "--memory-usage-level"))
		{
			if (value == nullptr) throw std::runtime_error("Memory usage level is not specified.");

			compressorArgs.settings.memoryUsageLevel = (uint8_t)ParseNumber(value,
				0, KITTEN_RED_COMPRESSOR_MEMORY_USAGE_LEVELS - 1,
				"Incorrect memory usage level.");
		}
		else if (IsArg(arg, "-h", "--hash-table-chain-limit"))
		{
			if (value == nullptr) throw std::runtime_error("Hash table chain limit is not specified.");

			compressorArgs.settings.hashTableChainLimit = ParseNumber(value,
				1, KITTEN_RED_MAX_CUSTOM_HASH_TABLE_CHAIN_LIMIT,
				"Incorrect hash table chain limit.");
		}
		else if (IsArg(arg, "-n", "--min-match-offset"))
		{
			if (value == nullptr) throw std::runtime_error("Min. match offset is not specified.");

			compressorArgs.settings.minMatchOffset = (uint16_t)ParseNumber(value,
				0, KITTEN_RED_MAX_CUSTOM_MIN_MATCH_OFFSET,
				"Incorrect min. match offset.");
		}
		else if (IsArg(arg, "-p", "--short-offset-penalty"))
		{
			if (value == nullptr) throw std::runtime_error("Short offset penalty is not specified.");

			compressorArgs.settings.shortOffsetPenalty = (uint8_t)ParseNumber(value,
				0, KITTEN_RED_MAX_CUSTOM_SHORT_OFFSET_PENALTY,
				"Incorrect short offset penalty.");
		}
		else if (IsArg(arg, "-u", "--min-uncompressed-block-size"))
		{
			if (value == nullptr) throw std::runtime_error("Min. uncompressed block size is not specified.");

			compressorArgs.settings.minUncompressedBlockSize = ParseNumber(value,
				KITTEN_RED_MIN_CUSTOM_MIN_UNCOMPRESSED_BLOCK_SIZE, KITTEN_RED_MAX_CUSTOM_MIN_UNCOMPRESSED_BLOCK_SIZE,
				"Incorrect min. uncompressed block size.");
		}
		else if (IsArg(arg, "-r", "--uncompressed-block-margin"))
		{
			if (value == nullptr) throw std::runtime_error("Uncompressed block margin is not specified.");

			compressorArgs.settings.uncompressedBlockMargin = ParseNumber(value,
				0, KITTEN_RED_MAX_CUSTOM_UNCOMPRESSED_BLOCK_MARGIN,
				"Incorrect uncompressed block margin.");
		}
		else if (IsArg(arg, "-o", "--output"))
		{
			if (value == nullptr) throw std::runtime_error("Output file name is not specified.");

			compressorArgs.outputFile = value;
		}
		else
		{
			throw std::runtime_error(std::string(arg) + " - unknown parameter.");
		}

		curArg += 2;
	}

	// Checked after parsing, because the options can come in any order
	if (compressorArgs.settings.uncompressedBlockMargin > compressorArgs.settings.minUncompressedBlockSize / 2)
	{
		throw std::runtime_error("Uncompressed block margin can be at most half of the min. "
			"uncompressed block size (" + std::to_string(compressorArgs.settings.minUncompressedBlockSize / 2) + ").");
	}

	return compressorArgs;
}

bool CheckForErrors(int status)
{
	switch (status)
	{
		case KITTEN_RED_SUCCESS:
			return false;
		case KITTEN_RED_INCOMPRESSIBLE_DATA_ERROR:
			std::cerr << "Compressed data doesn't fit into the output buffer.\n";
			return true;
		case KITTEN_RED_DECOMPRESSION_ERROR:
			std::cerr << "Corrupted data.\n";
			return true;
		case KITTEN_RED_MEMORY_ERROR:
			std::cerr << "Failed to allocate memory.\n";
			return true;
		case KITTEN_RED_PARAMETER_ERROR:
			std::cerr << "Incorrect parameters.\n";
			return true;
		case KITTEN_RED_SIGNATURE_ERROR:
			std::cerr << "This file is not a Kitten Red-compressed file.\n";
			return true;
		case KITTEN_RED_FILE_READ_ERROR:
			std::cerr << "Can't read the file.\n";
			return true;
		case KITTEN_RED_FILE_WRITE_ERROR:
			std::cerr << "Can't write to the file.\n";
			return true;
		default:
			std::cerr << "Unknown error (" << status << ").\n";
			return true;
	}
}

bool OverwriteConfirmation(const std::string& fileName)
{
	if (!std::filesystem::exists(fileName))
		return true;

	std::string input;
	std::cout << fileName << " already exists. Overwrite? (y/N) ";
	std::cin >> input;

	bool result = (input == "y" || input == "Y");
	if (!result) std::cerr << "Operation cancelled.\n";

	return result;
}

int Decompress(const CompressorArgs& compressorArgs)
{
	if (!OverwriteConfirmation(compressorArgs.outputFile))
		return -1;

	std::cout << "Loading and decompressing...\n\n";

	uint64_t decompressedSize;
	int status = KittenRed_DecompressFile(compressorArgs.inputFile.c_str(),
		compressorArgs.outputFile.c_str(), &decompressedSize);

	if (CheckForErrors(status))
	{
		return -1;
	}

	std::cout << "Decompressed to " << decompressedSize << " bytes.\n";

	return 0;
}

void PrintProgress(uint64_t inputDataPos, uint64_t outputDataPos, uint64_t inputDataSize)
{
	if (inputDataPos == 0 || inputDataSize == 0)
		return;

	// Trailing spaces erase the rest of a previous, longer line
	std::cout << "\rProgress: " << inputDataPos * 100 / inputDataSize
			  << "%; current compression ratio: " << std::fixed << std::setprecision(2)
			  << (double)outputDataPos * 100.0 / (double)inputDataPos << "%   " << std::flush;
}

void CompressionProgressCallback(uint64_t inputDataPos, uint64_t outputDataPos, void* userData)
{
	PrintProgress(inputDataPos, outputDataPos, *(const uint64_t*)userData);
}

int Compress(const CompressorArgs& compressorArgs)
{
	if (!OverwriteConfirmation(compressorArgs.outputFile))
		return -1;

	std::cout << "Loading and compressing...\n\n";

	// The progress is shown relative to the input file size
	std::error_code fileSizeError;
	uint64_t inputDataSize = std::filesystem::file_size(compressorArgs.inputFile, fileSizeError);
	if (fileSizeError) inputDataSize = 0; // KittenRed_CompressFile reports the error

	KittenRed_CompressorSettings settings = compressorArgs.settings;
	settings.progressCallback = CompressionProgressCallback;
	settings.progressUserData = &inputDataSize;

	uint64_t compressedSize;
	int status = KittenRed_CompressFile(compressorArgs.inputFile.c_str(),
		compressorArgs.outputFile.c_str(),
		compressorArgs.compressionLevel,
		&settings,
		&compressedSize);

	// The callback runs only at the start of every block, so show the final state too
	if (status == KITTEN_RED_SUCCESS)
		PrintProgress(inputDataSize, compressedSize, inputDataSize);
	if (inputDataSize > 0)
		std::cout << "\n\n";

	if (CheckForErrors(status))
	{
		return -1;
	}

	std::cout << "Compressed to " << compressedSize << " bytes.\n";

	return 0;
}

int main(int argc, char** argv)
{
	std::cout << "Kitten Red Command-Line Utility\n"
			  << "Version " << KITTEN_RED_VERSION << '\n'
			  << "(C) 2025-2026 Nazar Fedorenko\n\n";

	if (argc < 3)
	{
		UsageInfo();
		return 0;
	}

	CompressorArgs compressorArgs;
	try
	{
		compressorArgs = ParseArguments(argc, argv);
	}
	catch (std::exception& e)
	{
		std::cerr << e.what() << '\n';
		return -1;
	}

	if (compressorArgs.decompressionMode)
		return Decompress(compressorArgs);

	return Compress(compressorArgs);
}
