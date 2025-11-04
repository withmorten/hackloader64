workspace "hackloader64"
	configurations { "Release", "Debug" }
	platforms { "x64" }

	location "build"
	targetdir "bin/%{cfg.buildcfg}"

	characterset ("MBCS")
	staticruntime "on"
	links { "legacy_stdio_definitions" }
	defines { "WIN32_LEAN_AND_MEAN", "VC_EXTRALEAN", "WIN32_LEAN_AND_MEAN", "_CRT_SECURE_NO_WARNINGS", "_CRT_NONSTDC_NO_DEPRECATE", "NOMINMAX" }

	files { "src/hackloader.cpp" }
	files { "src/hackloader.h" }
	files { "src/util.cpp" }
	files { "src/util.h" }

	filter "configurations:Debug"
		defines { "DEBUG" }
		symbols "full"
		optimize "off"
		runtime "debug"

	filter "configurations:Release"
		defines { "NDEBUG" }
		symbols "on"
		optimize "speed"
		runtime "release"
		flags { "LinkTimeOptimization" }

project "iphlpapi"
	kind "SharedLib"
	targetname "iphlpapi"

	defines { "DLL_NAME=\"" .. "iphlpapi" .. "\"" }

	files { "src/iphlpapi.cpp" }
	files { "src/iphlpapi.def.asm" }
	files { "src/iphlpapi.def" }

project "TextShaping"
	kind "SharedLib"
	targetname "TextShaping"

	defines { "DLL_NAME=\"" .. "TextShaping" .. "\"" }

	files { "src/TextShaping.cpp" }
	files { "src/TextShaping.def.asm" }
	files { "src/TextShaping.def" }

project "dsound"
	kind "SharedLib"
	targetname "dsound"

	defines { "DLL_NAME=\"" .. "dsound" .. "\"" }

	files { "src/dsound.cpp" }
	files { "src/dsound.def.asm" }
	files { "src/dsound.def" }

project "winmm"
	kind "SharedLib"
	targetname "winmm"

	defines { "DLL_NAME=\"" .. "winmm" .. "\"" }

	files { "src/winmm.cpp" }
	files { "src/winmm.def.asm" }
	files { "src/winmm.def" }
