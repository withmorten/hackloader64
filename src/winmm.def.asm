extern ord_2:far
extern mciExecute:far
extern CloseDriver:far
extern DefDriverProc:far
extern DriverCallback:far
extern DrvGetModuleHandle:far
extern GetDriverModuleHandle:far
extern OpenDriver:far
extern PlaySound:far
extern PlaySoundA:far
extern PlaySoundW:far
extern SendDriverMessage:far
extern WOWAppExit:far
extern auxGetDevCapsA:far
extern auxGetDevCapsW:far
extern auxGetNumDevs:far
extern auxGetVolume:far
extern auxOutMessage:far
extern auxSetVolume:far
extern joyConfigChanged:far
extern joyGetDevCapsA:far
extern joyGetDevCapsW:far
extern joyGetNumDevs:far
extern joyGetPos:far
extern joyGetPosEx:far
extern joyGetThreshold:far
extern joyReleaseCapture:far
extern joySetCapture:far
extern joySetThreshold:far
extern mciDriverNotify:far
extern mciDriverYield:far
extern mciFreeCommandResource:far
extern mciGetCreatorTask:far
extern mciGetDeviceIDA:far
extern mciGetDeviceIDFromElementIDA:far
extern mciGetDeviceIDFromElementIDW:far
extern mciGetDeviceIDW:far
extern mciGetDriverData:far
extern mciGetErrorStringA:far
extern mciGetErrorStringW:far
extern mciGetYieldProc:far
extern mciLoadCommandResource:far
extern mciSendCommandA:far
extern mciSendCommandW:far
extern mciSendStringA:far
extern mciSendStringW:far
extern mciSetDriverData:far
extern mciSetYieldProc:far
extern midiConnect:far
extern midiDisconnect:far
extern midiInAddBuffer:far
extern midiInClose:far
extern midiInGetDevCapsA:far
extern midiInGetDevCapsW:far
extern midiInGetErrorTextA:far
extern midiInGetErrorTextW:far
extern midiInGetID:far
extern midiInGetNumDevs:far
extern midiInMessage:far
extern midiInOpen:far
extern midiInPrepareHeader:far
extern midiInReset:far
extern midiInStart:far
extern midiInStop:far
extern midiInUnprepareHeader:far
extern midiOutCacheDrumPatches:far
extern midiOutCachePatches:far
extern midiOutClose:far
extern midiOutGetDevCapsA:far
extern midiOutGetDevCapsW:far
extern midiOutGetErrorTextA:far
extern midiOutGetErrorTextW:far
extern midiOutGetID:far
extern midiOutGetNumDevs:far
extern midiOutGetVolume:far
extern midiOutLongMsg:far
extern midiOutMessage:far
extern midiOutOpen:far
extern midiOutPrepareHeader:far
extern midiOutReset:far
extern midiOutSetVolume:far
extern midiOutShortMsg:far
extern midiOutUnprepareHeader:far
extern midiStreamClose:far
extern midiStreamOpen:far
extern midiStreamOut:far
extern midiStreamPause:far
extern midiStreamPosition:far
extern midiStreamProperty:far
extern midiStreamRestart:far
extern midiStreamStop:far
extern mixerClose:far
extern mixerGetControlDetailsA:far
extern mixerGetControlDetailsW:far
extern mixerGetDevCapsA:far
extern mixerGetDevCapsW:far
extern mixerGetID:far
extern mixerGetLineControlsA:far
extern mixerGetLineControlsW:far
extern mixerGetLineInfoA:far
extern mixerGetLineInfoW:far
extern mixerGetNumDevs:far
extern mixerMessage:far
extern mixerOpen:far
extern mixerSetControlDetails:far
extern mmDrvInstall:far
extern mmGetCurrentTask:far
extern mmTaskBlock:far
extern mmTaskCreate:far
extern mmTaskSignal:far
extern mmTaskYield:far
extern mmioAdvance:far
extern mmioAscend:far
extern mmioClose:far
extern mmioCreateChunk:far
extern mmioDescend:far
extern mmioFlush:far
extern mmioGetInfo:far
extern mmioInstallIOProcA:far
extern mmioInstallIOProcW:far
extern mmioOpenA:far
extern mmioOpenW:far
extern mmioRead:far
extern mmioRenameA:far
extern mmioRenameW:far
extern mmioSeek:far
extern mmioSendMessage:far
extern mmioSetBuffer:far
extern mmioSetInfo:far
extern mmioStringToFOURCCA:far
extern mmioStringToFOURCCW:far
extern mmioWrite:far
extern mmsystemGetVersion:far
extern sndPlaySoundA:far
extern sndPlaySoundW:far
extern timeBeginPeriod:far
extern timeEndPeriod:far
extern timeGetDevCaps:far
extern timeGetSystemTime:far
extern timeGetTime:far
extern timeKillEvent:far
extern timeSetEvent:far
extern waveInAddBuffer:far
extern waveInClose:far
extern waveInGetDevCapsA:far
extern waveInGetDevCapsW:far
extern waveInGetErrorTextA:far
extern waveInGetErrorTextW:far
extern waveInGetID:far
extern waveInGetNumDevs:far
extern waveInGetPosition:far
extern waveInMessage:far
extern waveInOpen:far
extern waveInPrepareHeader:far
extern waveInReset:far
extern waveInStart:far
extern waveInStop:far
extern waveInUnprepareHeader:far
extern waveOutBreakLoop:far
extern waveOutClose:far
extern waveOutGetDevCapsA:far
extern waveOutGetDevCapsW:far
extern waveOutGetErrorTextA:far
extern waveOutGetErrorTextW:far
extern waveOutGetID:far
extern waveOutGetNumDevs:far
extern waveOutGetPitch:far
extern waveOutGetPlaybackRate:far
extern waveOutGetPosition:far
extern waveOutGetVolume:far
extern waveOutMessage:far
extern waveOutOpen:far
extern waveOutPause:far
extern waveOutPrepareHeader:far
extern waveOutReset:far
extern waveOutRestart:far
extern waveOutSetPitch:far
extern waveOutSetPlaybackRate:far
extern waveOutSetVolume:far
extern waveOutUnprepareHeader:far
extern waveOutWrite:far

.code

_ord_2 proc
mov r10, ord_2
mov r10, [r10]
jmp r10
_ord_2 endp

_mciExecute proc
mov r10, mciExecute
mov r10, [r10]
jmp r10
_mciExecute endp

_CloseDriver proc
mov r10, CloseDriver
mov r10, [r10]
jmp r10
_CloseDriver endp

_DefDriverProc proc
mov r10, DefDriverProc
mov r10, [r10]
jmp r10
_DefDriverProc endp

_DriverCallback proc
mov r10, DriverCallback
mov r10, [r10]
jmp r10
_DriverCallback endp

_DrvGetModuleHandle proc
mov r10, DrvGetModuleHandle
mov r10, [r10]
jmp r10
_DrvGetModuleHandle endp

_GetDriverModuleHandle proc
mov r10, GetDriverModuleHandle
mov r10, [r10]
jmp r10
_GetDriverModuleHandle endp

_OpenDriver proc
mov r10, OpenDriver
mov r10, [r10]
jmp r10
_OpenDriver endp

_PlaySound proc
mov r10, PlaySound
mov r10, [r10]
jmp r10
_PlaySound endp

_PlaySoundA proc
mov r10, PlaySoundA
mov r10, [r10]
jmp r10
_PlaySoundA endp

_PlaySoundW proc
mov r10, PlaySoundW
mov r10, [r10]
jmp r10
_PlaySoundW endp

_SendDriverMessage proc
mov r10, SendDriverMessage
mov r10, [r10]
jmp r10
_SendDriverMessage endp

_WOWAppExit proc
mov r10, WOWAppExit
mov r10, [r10]
jmp r10
_WOWAppExit endp

_auxGetDevCapsA proc
mov r10, auxGetDevCapsA
mov r10, [r10]
jmp r10
_auxGetDevCapsA endp

_auxGetDevCapsW proc
mov r10, auxGetDevCapsW
mov r10, [r10]
jmp r10
_auxGetDevCapsW endp

_auxGetNumDevs proc
mov r10, auxGetNumDevs
mov r10, [r10]
jmp r10
_auxGetNumDevs endp

_auxGetVolume proc
mov r10, auxGetVolume
mov r10, [r10]
jmp r10
_auxGetVolume endp

_auxOutMessage proc
mov r10, auxOutMessage
mov r10, [r10]
jmp r10
_auxOutMessage endp

_auxSetVolume proc
mov r10, auxSetVolume
mov r10, [r10]
jmp r10
_auxSetVolume endp

_joyConfigChanged proc
mov r10, joyConfigChanged
mov r10, [r10]
jmp r10
_joyConfigChanged endp

_joyGetDevCapsA proc
mov r10, joyGetDevCapsA
mov r10, [r10]
jmp r10
_joyGetDevCapsA endp

_joyGetDevCapsW proc
mov r10, joyGetDevCapsW
mov r10, [r10]
jmp r10
_joyGetDevCapsW endp

_joyGetNumDevs proc
mov r10, joyGetNumDevs
mov r10, [r10]
jmp r10
_joyGetNumDevs endp

_joyGetPos proc
mov r10, joyGetPos
mov r10, [r10]
jmp r10
_joyGetPos endp

_joyGetPosEx proc
mov r10, joyGetPosEx
mov r10, [r10]
jmp r10
_joyGetPosEx endp

_joyGetThreshold proc
mov r10, joyGetThreshold
mov r10, [r10]
jmp r10
_joyGetThreshold endp

_joyReleaseCapture proc
mov r10, joyReleaseCapture
mov r10, [r10]
jmp r10
_joyReleaseCapture endp

_joySetCapture proc
mov r10, joySetCapture
mov r10, [r10]
jmp r10
_joySetCapture endp

_joySetThreshold proc
mov r10, joySetThreshold
mov r10, [r10]
jmp r10
_joySetThreshold endp

_mciDriverNotify proc
mov r10, mciDriverNotify
mov r10, [r10]
jmp r10
_mciDriverNotify endp

_mciDriverYield proc
mov r10, mciDriverYield
mov r10, [r10]
jmp r10
_mciDriverYield endp

_mciFreeCommandResource proc
mov r10, mciFreeCommandResource
mov r10, [r10]
jmp r10
_mciFreeCommandResource endp

_mciGetCreatorTask proc
mov r10, mciGetCreatorTask
mov r10, [r10]
jmp r10
_mciGetCreatorTask endp

_mciGetDeviceIDA proc
mov r10, mciGetDeviceIDA
mov r10, [r10]
jmp r10
_mciGetDeviceIDA endp

_mciGetDeviceIDFromElementIDA proc
mov r10, mciGetDeviceIDFromElementIDA
mov r10, [r10]
jmp r10
_mciGetDeviceIDFromElementIDA endp

_mciGetDeviceIDFromElementIDW proc
mov r10, mciGetDeviceIDFromElementIDW
mov r10, [r10]
jmp r10
_mciGetDeviceIDFromElementIDW endp

_mciGetDeviceIDW proc
mov r10, mciGetDeviceIDW
mov r10, [r10]
jmp r10
_mciGetDeviceIDW endp

_mciGetDriverData proc
mov r10, mciGetDriverData
mov r10, [r10]
jmp r10
_mciGetDriverData endp

_mciGetErrorStringA proc
mov r10, mciGetErrorStringA
mov r10, [r10]
jmp r10
_mciGetErrorStringA endp

_mciGetErrorStringW proc
mov r10, mciGetErrorStringW
mov r10, [r10]
jmp r10
_mciGetErrorStringW endp

_mciGetYieldProc proc
mov r10, mciGetYieldProc
mov r10, [r10]
jmp r10
_mciGetYieldProc endp

_mciLoadCommandResource proc
mov r10, mciLoadCommandResource
mov r10, [r10]
jmp r10
_mciLoadCommandResource endp

_mciSendCommandA proc
mov r10, mciSendCommandA
mov r10, [r10]
jmp r10
_mciSendCommandA endp

_mciSendCommandW proc
mov r10, mciSendCommandW
mov r10, [r10]
jmp r10
_mciSendCommandW endp

_mciSendStringA proc
mov r10, mciSendStringA
mov r10, [r10]
jmp r10
_mciSendStringA endp

_mciSendStringW proc
mov r10, mciSendStringW
mov r10, [r10]
jmp r10
_mciSendStringW endp

_mciSetDriverData proc
mov r10, mciSetDriverData
mov r10, [r10]
jmp r10
_mciSetDriverData endp

_mciSetYieldProc proc
mov r10, mciSetYieldProc
mov r10, [r10]
jmp r10
_mciSetYieldProc endp

_midiConnect proc
mov r10, midiConnect
mov r10, [r10]
jmp r10
_midiConnect endp

_midiDisconnect proc
mov r10, midiDisconnect
mov r10, [r10]
jmp r10
_midiDisconnect endp

_midiInAddBuffer proc
mov r10, midiInAddBuffer
mov r10, [r10]
jmp r10
_midiInAddBuffer endp

_midiInClose proc
mov r10, midiInClose
mov r10, [r10]
jmp r10
_midiInClose endp

_midiInGetDevCapsA proc
mov r10, midiInGetDevCapsA
mov r10, [r10]
jmp r10
_midiInGetDevCapsA endp

_midiInGetDevCapsW proc
mov r10, midiInGetDevCapsW
mov r10, [r10]
jmp r10
_midiInGetDevCapsW endp

_midiInGetErrorTextA proc
mov r10, midiInGetErrorTextA
mov r10, [r10]
jmp r10
_midiInGetErrorTextA endp

_midiInGetErrorTextW proc
mov r10, midiInGetErrorTextW
mov r10, [r10]
jmp r10
_midiInGetErrorTextW endp

_midiInGetID proc
mov r10, midiInGetID
mov r10, [r10]
jmp r10
_midiInGetID endp

_midiInGetNumDevs proc
mov r10, midiInGetNumDevs
mov r10, [r10]
jmp r10
_midiInGetNumDevs endp

_midiInMessage proc
mov r10, midiInMessage
mov r10, [r10]
jmp r10
_midiInMessage endp

_midiInOpen proc
mov r10, midiInOpen
mov r10, [r10]
jmp r10
_midiInOpen endp

_midiInPrepareHeader proc
mov r10, midiInPrepareHeader
mov r10, [r10]
jmp r10
_midiInPrepareHeader endp

_midiInReset proc
mov r10, midiInReset
mov r10, [r10]
jmp r10
_midiInReset endp

_midiInStart proc
mov r10, midiInStart
mov r10, [r10]
jmp r10
_midiInStart endp

_midiInStop proc
mov r10, midiInStop
mov r10, [r10]
jmp r10
_midiInStop endp

_midiInUnprepareHeader proc
mov r10, midiInUnprepareHeader
mov r10, [r10]
jmp r10
_midiInUnprepareHeader endp

_midiOutCacheDrumPatches proc
mov r10, midiOutCacheDrumPatches
mov r10, [r10]
jmp r10
_midiOutCacheDrumPatches endp

_midiOutCachePatches proc
mov r10, midiOutCachePatches
mov r10, [r10]
jmp r10
_midiOutCachePatches endp

_midiOutClose proc
mov r10, midiOutClose
mov r10, [r10]
jmp r10
_midiOutClose endp

_midiOutGetDevCapsA proc
mov r10, midiOutGetDevCapsA
mov r10, [r10]
jmp r10
_midiOutGetDevCapsA endp

_midiOutGetDevCapsW proc
mov r10, midiOutGetDevCapsW
mov r10, [r10]
jmp r10
_midiOutGetDevCapsW endp

_midiOutGetErrorTextA proc
mov r10, midiOutGetErrorTextA
mov r10, [r10]
jmp r10
_midiOutGetErrorTextA endp

_midiOutGetErrorTextW proc
mov r10, midiOutGetErrorTextW
mov r10, [r10]
jmp r10
_midiOutGetErrorTextW endp

_midiOutGetID proc
mov r10, midiOutGetID
mov r10, [r10]
jmp r10
_midiOutGetID endp

_midiOutGetNumDevs proc
mov r10, midiOutGetNumDevs
mov r10, [r10]
jmp r10
_midiOutGetNumDevs endp

_midiOutGetVolume proc
mov r10, midiOutGetVolume
mov r10, [r10]
jmp r10
_midiOutGetVolume endp

_midiOutLongMsg proc
mov r10, midiOutLongMsg
mov r10, [r10]
jmp r10
_midiOutLongMsg endp

_midiOutMessage proc
mov r10, midiOutMessage
mov r10, [r10]
jmp r10
_midiOutMessage endp

_midiOutOpen proc
mov r10, midiOutOpen
mov r10, [r10]
jmp r10
_midiOutOpen endp

_midiOutPrepareHeader proc
mov r10, midiOutPrepareHeader
mov r10, [r10]
jmp r10
_midiOutPrepareHeader endp

_midiOutReset proc
mov r10, midiOutReset
mov r10, [r10]
jmp r10
_midiOutReset endp

_midiOutSetVolume proc
mov r10, midiOutSetVolume
mov r10, [r10]
jmp r10
_midiOutSetVolume endp

_midiOutShortMsg proc
mov r10, midiOutShortMsg
mov r10, [r10]
jmp r10
_midiOutShortMsg endp

_midiOutUnprepareHeader proc
mov r10, midiOutUnprepareHeader
mov r10, [r10]
jmp r10
_midiOutUnprepareHeader endp

_midiStreamClose proc
mov r10, midiStreamClose
mov r10, [r10]
jmp r10
_midiStreamClose endp

_midiStreamOpen proc
mov r10, midiStreamOpen
mov r10, [r10]
jmp r10
_midiStreamOpen endp

_midiStreamOut proc
mov r10, midiStreamOut
mov r10, [r10]
jmp r10
_midiStreamOut endp

_midiStreamPause proc
mov r10, midiStreamPause
mov r10, [r10]
jmp r10
_midiStreamPause endp

_midiStreamPosition proc
mov r10, midiStreamPosition
mov r10, [r10]
jmp r10
_midiStreamPosition endp

_midiStreamProperty proc
mov r10, midiStreamProperty
mov r10, [r10]
jmp r10
_midiStreamProperty endp

_midiStreamRestart proc
mov r10, midiStreamRestart
mov r10, [r10]
jmp r10
_midiStreamRestart endp

_midiStreamStop proc
mov r10, midiStreamStop
mov r10, [r10]
jmp r10
_midiStreamStop endp

_mixerClose proc
mov r10, mixerClose
mov r10, [r10]
jmp r10
_mixerClose endp

_mixerGetControlDetailsA proc
mov r10, mixerGetControlDetailsA
mov r10, [r10]
jmp r10
_mixerGetControlDetailsA endp

_mixerGetControlDetailsW proc
mov r10, mixerGetControlDetailsW
mov r10, [r10]
jmp r10
_mixerGetControlDetailsW endp

_mixerGetDevCapsA proc
mov r10, mixerGetDevCapsA
mov r10, [r10]
jmp r10
_mixerGetDevCapsA endp

_mixerGetDevCapsW proc
mov r10, mixerGetDevCapsW
mov r10, [r10]
jmp r10
_mixerGetDevCapsW endp

_mixerGetID proc
mov r10, mixerGetID
mov r10, [r10]
jmp r10
_mixerGetID endp

_mixerGetLineControlsA proc
mov r10, mixerGetLineControlsA
mov r10, [r10]
jmp r10
_mixerGetLineControlsA endp

_mixerGetLineControlsW proc
mov r10, mixerGetLineControlsW
mov r10, [r10]
jmp r10
_mixerGetLineControlsW endp

_mixerGetLineInfoA proc
mov r10, mixerGetLineInfoA
mov r10, [r10]
jmp r10
_mixerGetLineInfoA endp

_mixerGetLineInfoW proc
mov r10, mixerGetLineInfoW
mov r10, [r10]
jmp r10
_mixerGetLineInfoW endp

_mixerGetNumDevs proc
mov r10, mixerGetNumDevs
mov r10, [r10]
jmp r10
_mixerGetNumDevs endp

_mixerMessage proc
mov r10, mixerMessage
mov r10, [r10]
jmp r10
_mixerMessage endp

_mixerOpen proc
mov r10, mixerOpen
mov r10, [r10]
jmp r10
_mixerOpen endp

_mixerSetControlDetails proc
mov r10, mixerSetControlDetails
mov r10, [r10]
jmp r10
_mixerSetControlDetails endp

_mmDrvInstall proc
mov r10, mmDrvInstall
mov r10, [r10]
jmp r10
_mmDrvInstall endp

_mmGetCurrentTask proc
mov r10, mmGetCurrentTask
mov r10, [r10]
jmp r10
_mmGetCurrentTask endp

_mmTaskBlock proc
mov r10, mmTaskBlock
mov r10, [r10]
jmp r10
_mmTaskBlock endp

_mmTaskCreate proc
mov r10, mmTaskCreate
mov r10, [r10]
jmp r10
_mmTaskCreate endp

_mmTaskSignal proc
mov r10, mmTaskSignal
mov r10, [r10]
jmp r10
_mmTaskSignal endp

_mmTaskYield proc
mov r10, mmTaskYield
mov r10, [r10]
jmp r10
_mmTaskYield endp

_mmioAdvance proc
mov r10, mmioAdvance
mov r10, [r10]
jmp r10
_mmioAdvance endp

_mmioAscend proc
mov r10, mmioAscend
mov r10, [r10]
jmp r10
_mmioAscend endp

_mmioClose proc
mov r10, mmioClose
mov r10, [r10]
jmp r10
_mmioClose endp

_mmioCreateChunk proc
mov r10, mmioCreateChunk
mov r10, [r10]
jmp r10
_mmioCreateChunk endp

_mmioDescend proc
mov r10, mmioDescend
mov r10, [r10]
jmp r10
_mmioDescend endp

_mmioFlush proc
mov r10, mmioFlush
mov r10, [r10]
jmp r10
_mmioFlush endp

_mmioGetInfo proc
mov r10, mmioGetInfo
mov r10, [r10]
jmp r10
_mmioGetInfo endp

_mmioInstallIOProcA proc
mov r10, mmioInstallIOProcA
mov r10, [r10]
jmp r10
_mmioInstallIOProcA endp

_mmioInstallIOProcW proc
mov r10, mmioInstallIOProcW
mov r10, [r10]
jmp r10
_mmioInstallIOProcW endp

_mmioOpenA proc
mov r10, mmioOpenA
mov r10, [r10]
jmp r10
_mmioOpenA endp

_mmioOpenW proc
mov r10, mmioOpenW
mov r10, [r10]
jmp r10
_mmioOpenW endp

_mmioRead proc
mov r10, mmioRead
mov r10, [r10]
jmp r10
_mmioRead endp

_mmioRenameA proc
mov r10, mmioRenameA
mov r10, [r10]
jmp r10
_mmioRenameA endp

_mmioRenameW proc
mov r10, mmioRenameW
mov r10, [r10]
jmp r10
_mmioRenameW endp

_mmioSeek proc
mov r10, mmioSeek
mov r10, [r10]
jmp r10
_mmioSeek endp

_mmioSendMessage proc
mov r10, mmioSendMessage
mov r10, [r10]
jmp r10
_mmioSendMessage endp

_mmioSetBuffer proc
mov r10, mmioSetBuffer
mov r10, [r10]
jmp r10
_mmioSetBuffer endp

_mmioSetInfo proc
mov r10, mmioSetInfo
mov r10, [r10]
jmp r10
_mmioSetInfo endp

_mmioStringToFOURCCA proc
mov r10, mmioStringToFOURCCA
mov r10, [r10]
jmp r10
_mmioStringToFOURCCA endp

_mmioStringToFOURCCW proc
mov r10, mmioStringToFOURCCW
mov r10, [r10]
jmp r10
_mmioStringToFOURCCW endp

_mmioWrite proc
mov r10, mmioWrite
mov r10, [r10]
jmp r10
_mmioWrite endp

_mmsystemGetVersion proc
mov r10, mmsystemGetVersion
mov r10, [r10]
jmp r10
_mmsystemGetVersion endp

_sndPlaySoundA proc
mov r10, sndPlaySoundA
mov r10, [r10]
jmp r10
_sndPlaySoundA endp

_sndPlaySoundW proc
mov r10, sndPlaySoundW
mov r10, [r10]
jmp r10
_sndPlaySoundW endp

_timeBeginPeriod proc
mov r10, timeBeginPeriod
mov r10, [r10]
jmp r10
_timeBeginPeriod endp

_timeEndPeriod proc
mov r10, timeEndPeriod
mov r10, [r10]
jmp r10
_timeEndPeriod endp

_timeGetDevCaps proc
mov r10, timeGetDevCaps
mov r10, [r10]
jmp r10
_timeGetDevCaps endp

_timeGetSystemTime proc
mov r10, timeGetSystemTime
mov r10, [r10]
jmp r10
_timeGetSystemTime endp

_timeGetTime proc
mov r10, timeGetTime
mov r10, [r10]
jmp r10
_timeGetTime endp

_timeKillEvent proc
mov r10, timeKillEvent
mov r10, [r10]
jmp r10
_timeKillEvent endp

_timeSetEvent proc
mov r10, timeSetEvent
mov r10, [r10]
jmp r10
_timeSetEvent endp

_waveInAddBuffer proc
mov r10, waveInAddBuffer
mov r10, [r10]
jmp r10
_waveInAddBuffer endp

_waveInClose proc
mov r10, waveInClose
mov r10, [r10]
jmp r10
_waveInClose endp

_waveInGetDevCapsA proc
mov r10, waveInGetDevCapsA
mov r10, [r10]
jmp r10
_waveInGetDevCapsA endp

_waveInGetDevCapsW proc
mov r10, waveInGetDevCapsW
mov r10, [r10]
jmp r10
_waveInGetDevCapsW endp

_waveInGetErrorTextA proc
mov r10, waveInGetErrorTextA
mov r10, [r10]
jmp r10
_waveInGetErrorTextA endp

_waveInGetErrorTextW proc
mov r10, waveInGetErrorTextW
mov r10, [r10]
jmp r10
_waveInGetErrorTextW endp

_waveInGetID proc
mov r10, waveInGetID
mov r10, [r10]
jmp r10
_waveInGetID endp

_waveInGetNumDevs proc
mov r10, waveInGetNumDevs
mov r10, [r10]
jmp r10
_waveInGetNumDevs endp

_waveInGetPosition proc
mov r10, waveInGetPosition
mov r10, [r10]
jmp r10
_waveInGetPosition endp

_waveInMessage proc
mov r10, waveInMessage
mov r10, [r10]
jmp r10
_waveInMessage endp

_waveInOpen proc
mov r10, waveInOpen
mov r10, [r10]
jmp r10
_waveInOpen endp

_waveInPrepareHeader proc
mov r10, waveInPrepareHeader
mov r10, [r10]
jmp r10
_waveInPrepareHeader endp

_waveInReset proc
mov r10, waveInReset
mov r10, [r10]
jmp r10
_waveInReset endp

_waveInStart proc
mov r10, waveInStart
mov r10, [r10]
jmp r10
_waveInStart endp

_waveInStop proc
mov r10, waveInStop
mov r10, [r10]
jmp r10
_waveInStop endp

_waveInUnprepareHeader proc
mov r10, waveInUnprepareHeader
mov r10, [r10]
jmp r10
_waveInUnprepareHeader endp

_waveOutBreakLoop proc
mov r10, waveOutBreakLoop
mov r10, [r10]
jmp r10
_waveOutBreakLoop endp

_waveOutClose proc
mov r10, waveOutClose
mov r10, [r10]
jmp r10
_waveOutClose endp

_waveOutGetDevCapsA proc
mov r10, waveOutGetDevCapsA
mov r10, [r10]
jmp r10
_waveOutGetDevCapsA endp

_waveOutGetDevCapsW proc
mov r10, waveOutGetDevCapsW
mov r10, [r10]
jmp r10
_waveOutGetDevCapsW endp

_waveOutGetErrorTextA proc
mov r10, waveOutGetErrorTextA
mov r10, [r10]
jmp r10
_waveOutGetErrorTextA endp

_waveOutGetErrorTextW proc
mov r10, waveOutGetErrorTextW
mov r10, [r10]
jmp r10
_waveOutGetErrorTextW endp

_waveOutGetID proc
mov r10, waveOutGetID
mov r10, [r10]
jmp r10
_waveOutGetID endp

_waveOutGetNumDevs proc
mov r10, waveOutGetNumDevs
mov r10, [r10]
jmp r10
_waveOutGetNumDevs endp

_waveOutGetPitch proc
mov r10, waveOutGetPitch
mov r10, [r10]
jmp r10
_waveOutGetPitch endp

_waveOutGetPlaybackRate proc
mov r10, waveOutGetPlaybackRate
mov r10, [r10]
jmp r10
_waveOutGetPlaybackRate endp

_waveOutGetPosition proc
mov r10, waveOutGetPosition
mov r10, [r10]
jmp r10
_waveOutGetPosition endp

_waveOutGetVolume proc
mov r10, waveOutGetVolume
mov r10, [r10]
jmp r10
_waveOutGetVolume endp

_waveOutMessage proc
mov r10, waveOutMessage
mov r10, [r10]
jmp r10
_waveOutMessage endp

_waveOutOpen proc
mov r10, waveOutOpen
mov r10, [r10]
jmp r10
_waveOutOpen endp

_waveOutPause proc
mov r10, waveOutPause
mov r10, [r10]
jmp r10
_waveOutPause endp

_waveOutPrepareHeader proc
mov r10, waveOutPrepareHeader
mov r10, [r10]
jmp r10
_waveOutPrepareHeader endp

_waveOutReset proc
mov r10, waveOutReset
mov r10, [r10]
jmp r10
_waveOutReset endp

_waveOutRestart proc
mov r10, waveOutRestart
mov r10, [r10]
jmp r10
_waveOutRestart endp

_waveOutSetPitch proc
mov r10, waveOutSetPitch
mov r10, [r10]
jmp r10
_waveOutSetPitch endp

_waveOutSetPlaybackRate proc
mov r10, waveOutSetPlaybackRate
mov r10, [r10]
jmp r10
_waveOutSetPlaybackRate endp

_waveOutSetVolume proc
mov r10, waveOutSetVolume
mov r10, [r10]
jmp r10
_waveOutSetVolume endp

_waveOutUnprepareHeader proc
mov r10, waveOutUnprepareHeader
mov r10, [r10]
jmp r10
_waveOutUnprepareHeader endp

_waveOutWrite proc
mov r10, waveOutWrite
mov r10, [r10]
jmp r10
_waveOutWrite endp

end
