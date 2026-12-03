.syntax unified
.cpu cortex-m4
.thumb

.section .text.app_switch, "ax", %progbits
.global app_switch
.type app_switch, %function
.thumb_func

app_switch:
	msr msp, r0
	bx r1

.size app_switch, .-app_switch
