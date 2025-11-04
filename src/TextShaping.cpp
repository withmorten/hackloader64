#include "hackloader.h"

extern "C"
{
FARPROC BuildOtlCache;
FARPROC FreeOtlResources;
FARPROC GetOtlFeatureDefs;
FARPROC GetOtlGlyphAlternates;
FARPROC GetOtlLangSysList;
FARPROC GetOtlScriptList;
FARPROC GetOtlVersion;
FARPROC RepositionOtlSingleGlyph;
FARPROC SubstituteOtlSingleGlyph;
FARPROC ValidateLogClust;
FARPROC OtlAssertFailed;
FARPROC ShapingCreateFontCacheData;
FARPROC ShapingDrawGlyphs;
FARPROC ShapingGetBreakingProperties;
FARPROC ShapingGetCombiningOptions;
FARPROC ShapingGetGlyphPositions;
FARPROC ShapingGetGlyphs;
FARPROC ShapingLoadScriptEngine;
FARPROC ShapingSetAssertFunction;
FARPROC ShapingSetInvariantAssertFunction;
}

void init_fake_dll()
{
	BuildOtlCache = GetProcAddress(fake_dll, "BuildOtlCache");
	FreeOtlResources = GetProcAddress(fake_dll, "FreeOtlResources");
	GetOtlFeatureDefs = GetProcAddress(fake_dll, "GetOtlFeatureDefs");
	GetOtlGlyphAlternates = GetProcAddress(fake_dll, "GetOtlGlyphAlternates");
	GetOtlLangSysList = GetProcAddress(fake_dll, "GetOtlLangSysList");
	GetOtlScriptList = GetProcAddress(fake_dll, "GetOtlScriptList");
	GetOtlVersion = GetProcAddress(fake_dll, "GetOtlVersion");
	RepositionOtlSingleGlyph = GetProcAddress(fake_dll, "RepositionOtlSingleGlyph");
	SubstituteOtlSingleGlyph = GetProcAddress(fake_dll, "SubstituteOtlSingleGlyph");
	ValidateLogClust = GetProcAddress(fake_dll, "ValidateLogClust");
	OtlAssertFailed = GetProcAddress(fake_dll, "OtlAssertFailed");
	ShapingCreateFontCacheData = GetProcAddress(fake_dll, "ShapingCreateFontCacheData");
	ShapingDrawGlyphs = GetProcAddress(fake_dll, "ShapingDrawGlyphs");
	ShapingGetBreakingProperties = GetProcAddress(fake_dll, "ShapingGetBreakingProperties");
	ShapingGetCombiningOptions = GetProcAddress(fake_dll, "ShapingGetCombiningOptions");
	ShapingGetGlyphPositions = GetProcAddress(fake_dll, "ShapingGetGlyphPositions");
	ShapingGetGlyphs = GetProcAddress(fake_dll, "ShapingGetGlyphs");
	ShapingLoadScriptEngine = GetProcAddress(fake_dll, "ShapingLoadScriptEngine");
	ShapingSetAssertFunction = GetProcAddress(fake_dll, "ShapingSetAssertFunction");
	ShapingSetInvariantAssertFunction = GetProcAddress(fake_dll, "ShapingSetInvariantAssertFunction");
}
