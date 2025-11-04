#pragma once

#include <Windows.h>
#include <stdio.h>
#include <direct.h>
#include <stdint.h>

typedef int32_t ssize_t;
#include "util.h"

extern HMODULE fake_dll;
void init_fake_dll();
