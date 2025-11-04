extern DirectSoundCreate:far
extern DirectSoundEnumerateA:far
extern DirectSoundEnumerateW:far
extern DllCanUnloadNow:far
extern DllGetClassObject:far
extern DirectSoundCaptureCreate:far
extern DirectSoundCaptureEnumerateA:far
extern DirectSoundCaptureEnumerateW:far
extern GetDeviceID:far
extern DirectSoundFullDuplexCreate:far
extern DirectSoundCreate8:far
extern DirectSoundCaptureCreate8:far

.code

_DirectSoundCreate proc
mov r10, DirectSoundCreate
mov r10, [r10]
jmp r10
_DirectSoundCreate endp

_DirectSoundEnumerateA proc
mov r10, DirectSoundEnumerateA
mov r10, [r10]
jmp r10
_DirectSoundEnumerateA endp

_DirectSoundEnumerateW proc
mov r10, DirectSoundEnumerateW
mov r10, [r10]
jmp r10
_DirectSoundEnumerateW endp

_DllCanUnloadNow proc
mov r10, DllCanUnloadNow
mov r10, [r10]
jmp r10
_DllCanUnloadNow endp

_DllGetClassObject proc
mov r10, DllGetClassObject
mov r10, [r10]
jmp r10
_DllGetClassObject endp

_DirectSoundCaptureCreate proc
mov r10, DirectSoundCaptureCreate
mov r10, [r10]
jmp r10
_DirectSoundCaptureCreate endp

_DirectSoundCaptureEnumerateA proc
mov r10, DirectSoundCaptureEnumerateA
mov r10, [r10]
jmp r10
_DirectSoundCaptureEnumerateA endp

_DirectSoundCaptureEnumerateW proc
mov r10, DirectSoundCaptureEnumerateW
mov r10, [r10]
jmp r10
_DirectSoundCaptureEnumerateW endp

_GetDeviceID proc
mov r10, GetDeviceID
mov r10, [r10]
jmp r10
_GetDeviceID endp

_DirectSoundFullDuplexCreate proc
mov r10, DirectSoundFullDuplexCreate
mov r10, [r10]
jmp r10
_DirectSoundFullDuplexCreate endp

_DirectSoundCreate8 proc
mov r10, DirectSoundCreate8
mov r10, [r10]
jmp r10
_DirectSoundCreate8 endp

_DirectSoundCaptureCreate8 proc
mov r10, DirectSoundCaptureCreate8
mov r10, [r10]
jmp r10
_DirectSoundCaptureCreate8 endp

end
