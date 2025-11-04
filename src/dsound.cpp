#include "hackloader.h"

extern "C"
{
FARPROC DirectSoundCreate;
FARPROC DirectSoundEnumerateA;
FARPROC DirectSoundEnumerateW;
FARPROC DllCanUnloadNow;
FARPROC DllGetClassObject;
FARPROC DirectSoundCaptureCreate;
FARPROC DirectSoundCaptureEnumerateA;
FARPROC DirectSoundCaptureEnumerateW;
FARPROC GetDeviceID;
FARPROC DirectSoundFullDuplexCreate;
FARPROC DirectSoundCreate8;
FARPROC DirectSoundCaptureCreate8;
}

void init_fake_dll()
{
	DirectSoundCreate = GetProcAddress(fake_dll, "DirectSoundCreate");
	DirectSoundEnumerateA = GetProcAddress(fake_dll, "DirectSoundEnumerateA");
	DirectSoundEnumerateW = GetProcAddress(fake_dll, "DirectSoundEnumerateW");
	DllCanUnloadNow = GetProcAddress(fake_dll, "DllCanUnloadNow");
	DllGetClassObject = GetProcAddress(fake_dll, "DllGetClassObject");
	DirectSoundCaptureCreate = GetProcAddress(fake_dll, "DirectSoundCaptureCreate");
	DirectSoundCaptureEnumerateA = GetProcAddress(fake_dll, "DirectSoundCaptureEnumerateA");
	DirectSoundCaptureEnumerateW = GetProcAddress(fake_dll, "DirectSoundCaptureEnumerateW");
	GetDeviceID = GetProcAddress(fake_dll, "GetDeviceID");
	DirectSoundFullDuplexCreate = GetProcAddress(fake_dll, "DirectSoundFullDuplexCreate");
	DirectSoundCreate8 = GetProcAddress(fake_dll, "DirectSoundCreate8");
	DirectSoundCaptureCreate8 = GetProcAddress(fake_dll, "DirectSoundCaptureCreate8");
}
