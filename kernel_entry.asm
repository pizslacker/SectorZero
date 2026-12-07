; SectorZero - Bare-Metal x86 Bootloader & Minimal C Kernel
; SPDX-License-Identifier: MIT
; Copyright (c) 2026 k!M/pizslacker
[bits 32]
[extern main]

global _start
_start:
    call main
    jmp $                       ; Infinite loop if main() exits
