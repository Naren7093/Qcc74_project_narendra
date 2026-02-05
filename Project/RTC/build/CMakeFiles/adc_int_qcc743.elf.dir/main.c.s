	.file	"main.c"
	.option nopic
	.attribute arch, "rv32i2p0_m2p0_a2p0_f2p0_c2p0_p0p9_zpn0p9_zpsfoperand0p9_xtheade2p0"
	.attribute unaligned_access, 0
	.attribute stack_align, 16
	.text
.Ltext0:
	.cfi_sections	.debug_frame
	.section	.text.lcd_send_nibble,"ax",@progbits
	.align	1
	.type	lcd_send_nibble, @function
lcd_send_nibble:
.LFB6:
	.file 1 "./examples/peripherals/adc/dht11_lcd/main.c"
	.loc 1 32 1
	.cfi_startproc
.LVL0:
	.loc 1 33 5
	.loc 1 32 1 is_stmt 0
	addi	sp,sp,-16
	.cfi_def_cfa_offset 16
	sw	s1,4(sp)
	.cfi_offset 9, -12
	mv	s1,a0
	sw	s0,8(sp)
	sw	ra,12(sp)
	.cfi_offset 8, -8
	.cfi_offset 1, -4
	.loc 1 33 22
	lui	s0,%hi(.LANCHOR0)
	.loc 1 33 8
	andi	a5,s1,1
	.loc 1 33 22
	lw	a0,%lo(.LANCHOR0)(s0)
.LVL1:
	li	a1,12
	addi	s0,s0,%lo(.LANCHOR0)
	.loc 1 33 8
	beq	a5,zero,.L2
	.loc 1 33 22 is_stmt 1 discriminator 1
	call	qcc74x_gpio_set
.LVL2:
.L3:
	.loc 1 36 5
	.loc 1 36 8 is_stmt 0
	andi	a5,s1,2
	.loc 1 36 22
	lw	a0,0(s0)
	li	a1,13
	.loc 1 36 8
	beq	a5,zero,.L4
	.loc 1 36 22 is_stmt 1 discriminator 1
	call	qcc74x_gpio_set
.LVL3:
.L5:
	.loc 1 39 5
	.loc 1 39 8 is_stmt 0
	andi	a5,s1,4
	.loc 1 39 22
	lw	a0,0(s0)
	li	a1,14
	.loc 1 39 8
	beq	a5,zero,.L6
	.loc 1 39 22 is_stmt 1 discriminator 1
	call	qcc74x_gpio_set
.LVL4:
.L7:
	.loc 1 42 5
	.loc 1 42 8 is_stmt 0
	andi	s1,s1,8
	.loc 1 42 22
	lw	a0,0(s0)
	li	a1,15
	.loc 1 42 8
	beq	s1,zero,.L8
	.loc 1 42 22 is_stmt 1 discriminator 1
	call	qcc74x_gpio_set
.LVL5:
.L9:
	.loc 1 46 5
	lw	a0,0(s0)
	li	a1,11
	call	qcc74x_gpio_set
.LVL6:
	.loc 1 47 5
.LBB29:
.LBB30:
	.loc 1 26 5
	li	a0,1
	call	qcc74x_mtimer_delay_us
.LVL7:
.LBE30:
.LBE29:
	.loc 1 48 5
	lw	a0,0(s0)
	li	a1,11
	call	qcc74x_gpio_reset
.LVL8:
	.loc 1 49 5
.LBB31:
.LBB32:
	.loc 1 26 5
.LBE32:
.LBE31:
	.loc 1 50 1 is_stmt 0
	lw	s0,8(sp)
	.cfi_remember_state
	.cfi_restore 8
	lw	ra,12(sp)
	.cfi_restore 1
	lw	s1,4(sp)
	.cfi_restore 9
.LBB35:
.LBB33:
	.loc 1 26 5
	li	a0,50
.LBE33:
.LBE35:
	.loc 1 50 1
	addi	sp,sp,16
	.cfi_def_cfa_offset 0
.LBB36:
.LBB34:
	.loc 1 26 5
	tail	qcc74x_mtimer_delay_us
.LVL9:
.L2:
	.cfi_restore_state
.LBE34:
.LBE36:
	.loc 1 34 10 is_stmt 1
	call	qcc74x_gpio_reset
.LVL10:
	j	.L3
.L4:
	.loc 1 37 10
	call	qcc74x_gpio_reset
.LVL11:
	j	.L5
.L6:
	.loc 1 40 10
	call	qcc74x_gpio_reset
.LVL12:
	j	.L7
.L8:
	.loc 1 43 10
	call	qcc74x_gpio_reset
.LVL13:
	j	.L9
	.cfi_endproc
.LFE6:
	.size	lcd_send_nibble, .-lcd_send_nibble
	.section	.text.lcd_cmd,"ax",@progbits
	.align	1
	.type	lcd_cmd, @function
lcd_cmd:
.LFB7:
	.loc 1 53 1
	.cfi_startproc
.LVL14:
	.loc 1 54 5
	.loc 1 53 1 is_stmt 0
	addi	sp,sp,-16
	.cfi_def_cfa_offset 16
	.loc 1 54 5
	lui	a5,%hi(.LANCHOR0)
	.loc 1 53 1
	sw	s0,8(sp)
	.cfi_offset 8, -8
	mv	s0,a0
	.loc 1 54 5
	lw	a0,%lo(.LANCHOR0)(a5)
.LVL15:
	li	a1,10
	.loc 1 53 1
	sw	ra,12(sp)
	.cfi_offset 1, -4
	.loc 1 54 5
	call	qcc74x_gpio_reset
.LVL16:
	.loc 1 55 5 is_stmt 1
	srli	a0,s0,4
	call	lcd_send_nibble
.LVL17:
	.loc 1 56 5
	andi	a0,s0,15
	call	lcd_send_nibble
.LVL18:
	.loc 1 57 5
	.loc 1 58 1 is_stmt 0
	lw	s0,8(sp)
	.cfi_restore 8
	lw	ra,12(sp)
	.cfi_restore 1
	.loc 1 57 5
	li	a0,2
	.loc 1 58 1
	addi	sp,sp,16
	.cfi_def_cfa_offset 0
	.loc 1 57 5
	tail	qcc74x_mtimer_delay_ms
.LVL19:
	.cfi_endproc
.LFE7:
	.size	lcd_cmd, .-lcd_cmd
	.section	.text.lcd_clear,"ax",@progbits
	.align	1
	.globl	lcd_clear
	.type	lcd_clear, @function
lcd_clear:
.LFB9:
	.loc 1 70 1 is_stmt 1
	.cfi_startproc
	.loc 1 71 5
	li	a0,1
	tail	lcd_cmd
.LVL20:
	.cfi_endproc
.LFE9:
	.size	lcd_clear, .-lcd_clear
	.section	.text.lcd_set_cursor,"ax",@progbits
	.align	1
	.globl	lcd_set_cursor
	.type	lcd_set_cursor, @function
lcd_set_cursor:
.LFB10:
	.loc 1 75 1
	.cfi_startproc
.LVL21:
	.loc 1 76 5
	.loc 1 78 5
	li	a4,2
	.loc 1 75 1 is_stmt 0
	mv	a5,a0
	.loc 1 78 5
	beq	a0,a4,.L15
	bgtu	a0,a4,.L16
	.loc 1 80 22
	xori	a0,a1,128
.LVL22:
	.loc 1 81 22
	addi	a1,a1,-64
.LVL23:
	.loc 1 78 5
	bne	a5,zero,.L24
.L21:
.LVL24:
	.loc 1 86 5 is_stmt 1
	tail	lcd_cmd
.LVL25:
.L16:
	.loc 1 78 5 is_stmt 0
	li	a4,3
	.loc 1 83 22
	addi	a1,a1,-44
.LVL26:
	.loc 1 78 5
	beq	a0,a4,.L24
	ret
.LVL27:
.L15:
	.loc 1 82 17 is_stmt 1
	.loc 1 82 22 is_stmt 0
	addi	a1,a1,-108
.LVL28:
.L24:
	.loc 1 83 22
	andi	a0,a1,0xff
.LVL29:
	.loc 1 83 36 is_stmt 1
	.loc 1 83 9 is_stmt 0
	j	.L21
	.cfi_endproc
.LFE10:
	.size	lcd_set_cursor, .-lcd_set_cursor
	.section	.text.lcd_print,"ax",@progbits
	.align	1
	.globl	lcd_print
	.type	lcd_print, @function
lcd_print:
.LFB11:
	.loc 1 90 1 is_stmt 1
	.cfi_startproc
.LVL30:
	.loc 1 91 5
	.loc 1 90 1 is_stmt 0
	addi	sp,sp,-16
	.cfi_def_cfa_offset 16
	sw	s1,4(sp)
	sw	s2,0(sp)
	sw	ra,12(sp)
	sw	s0,8(sp)
	.cfi_offset 9, -12
	.cfi_offset 18, -16
	.cfi_offset 1, -4
	.cfi_offset 8, -8
	.loc 1 90 1
	mv	s1,a0
.LBB39:
.LBB40:
	.loc 1 62 5
	lui	s2,%hi(.LANCHOR0)
.LVL31:
.L26:
.LBE40:
.LBE39:
	.loc 1 91 11 is_stmt 1
	.loc 1 91 12 is_stmt 0
	lbu	s0,0(s1)
	.loc 1 91 11
	bne	s0,zero,.L27
	.loc 1 93 1
	lw	ra,12(sp)
	.cfi_remember_state
	.cfi_restore 1
	lw	s0,8(sp)
	.cfi_restore 8
	lw	s1,4(sp)
	.cfi_restore 9
.LVL32:
	lw	s2,0(sp)
	.cfi_restore 18
	addi	sp,sp,16
	.cfi_def_cfa_offset 0
	jr	ra
.LVL33:
.L27:
	.cfi_restore_state
	.loc 1 92 9 is_stmt 1
.LBB43:
.LBB41:
	.loc 1 62 5 is_stmt 0
	lw	a0,%lo(.LANCHOR0)(s2)
	li	a1,10
.LBE41:
.LBE43:
	.loc 1 92 20
	addi	s1,s1,1
.LVL34:
.LBB44:
.LBB42:
	.loc 1 62 5 is_stmt 1
	call	qcc74x_gpio_set
.LVL35:
	.loc 1 63 5
	srli	a0,s0,4
	call	lcd_send_nibble
.LVL36:
	.loc 1 64 5
	andi	a0,s0,15
	call	lcd_send_nibble
.LVL37:
	.loc 1 65 1 is_stmt 0
	j	.L26
.LBE42:
.LBE44:
	.cfi_endproc
.LFE11:
	.size	lcd_print, .-lcd_print
	.section	.text.lcd_init,"ax",@progbits
	.align	1
	.globl	lcd_init
	.type	lcd_init, @function
lcd_init:
.LFB12:
	.loc 1 98 1 is_stmt 1
	.cfi_startproc
	.loc 1 99 5
	.loc 1 98 1 is_stmt 0
	addi	sp,sp,-16
	.cfi_def_cfa_offset 16
	sw	s0,8(sp)
	.cfi_offset 8, -8
	.loc 1 99 5
	lui	s0,%hi(.LANCHOR0)
	addi	s0,s0,%lo(.LANCHOR0)
	lw	a0,0(s0)
	li	a2,64
	li	a1,15
	.loc 1 98 1
	sw	ra,12(sp)
	.cfi_offset 1, -4
	.loc 1 99 5
	call	qcc74x_gpio_init
.LVL38:
	.loc 1 106 5 is_stmt 1
	li	a0,50
	call	qcc74x_mtimer_delay_ms
.LVL39:
	.loc 1 108 5
	lw	a0,0(s0)
	li	a1,10
	call	qcc74x_gpio_reset
.LVL40:
	.loc 1 109 5
	lw	a0,0(s0)
	li	a1,11
	call	qcc74x_gpio_reset
.LVL41:
	.loc 1 112 5
	li	a0,3
	call	lcd_send_nibble
.LVL42:
	.loc 1 113 5
	li	a0,5
	call	qcc74x_mtimer_delay_ms
.LVL43:
	.loc 1 115 5
	li	a0,3
	call	lcd_send_nibble
.LVL44:
	.loc 1 116 5
	li	a0,150
	call	qcc74x_mtimer_delay_us
.LVL45:
	.loc 1 118 5
	li	a0,3
	call	lcd_send_nibble
.LVL46:
	.loc 1 119 5
	li	a0,150
	call	qcc74x_mtimer_delay_us
.LVL47:
	.loc 1 122 5
	li	a0,2
	call	lcd_send_nibble
.LVL48:
	.loc 1 123 5
	li	a0,150
	call	qcc74x_mtimer_delay_us
.LVL49:
	.loc 1 125 5
	li	a0,40
	call	lcd_cmd
.LVL50:
	.loc 1 126 5
	li	a0,12
	call	lcd_cmd
.LVL51:
	.loc 1 127 5
	li	a0,6
	call	lcd_cmd
.LVL52:
	.loc 1 128 5
	li	a0,1
	call	lcd_cmd
.LVL53:
	.loc 1 129 5
	.loc 1 130 1 is_stmt 0
	lw	s0,8(sp)
	.cfi_restore 8
	lw	ra,12(sp)
	.cfi_restore 1
	.loc 1 129 5
	li	a0,2
	.loc 1 130 1
	addi	sp,sp,16
	.cfi_def_cfa_offset 0
	.loc 1 129 5
	tail	qcc74x_mtimer_delay_ms
.LVL54:
	.cfi_endproc
.LFE12:
	.size	lcd_init, .-lcd_init
	.section	.text.dht11_read,"ax",@progbits
	.align	1
	.globl	dht11_read
	.type	dht11_read, @function
dht11_read:
.LFB13:
	.loc 1 135 1 is_stmt 1
	.cfi_startproc
.LVL55:
	.loc 1 136 5
	.loc 1 135 1 is_stmt 0
	addi	sp,sp,-48
	.cfi_def_cfa_offset 48
	sw	s0,40(sp)
	.cfi_offset 8, -8
	.loc 1 139 5
	lui	s0,%hi(.LANCHOR0)
	.loc 1 135 1
	sw	s1,36(sp)
	.cfi_offset 9, -12
	.loc 1 139 5
	addi	s1,s0,%lo(.LANCHOR0)
	.loc 1 135 1
	sw	s3,28(sp)
	.cfi_offset 19, -20
	mv	s3,a0
	.loc 1 139 5
	lw	a0,0(s1)
.LVL56:
	li	a2,64
	.loc 1 135 1
	sw	s4,24(sp)
	.cfi_offset 20, -24
	mv	s4,a1
	.loc 1 139 5
	li	a1,3
.LVL57:
	.loc 1 135 1
	sw	ra,44(sp)
	sw	s2,32(sp)
	sw	s5,20(sp)
	sw	s6,16(sp)
	.cfi_offset 1, -4
	.cfi_offset 18, -16
	.cfi_offset 21, -28
	.cfi_offset 22, -32
	.loc 1 136 13
	sw	zero,8(sp)
	sb	zero,12(sp)
	.loc 1 137 5 is_stmt 1
	.loc 1 139 5
	call	qcc74x_gpio_init
.LVL58:
	.loc 1 140 5
	lw	a0,0(s1)
	li	a1,3
	.loc 1 148 13 is_stmt 0
	li	s2,1000
	.loc 1 140 5
	call	qcc74x_gpio_reset
.LVL59:
	.loc 1 141 5 is_stmt 1
	li	a0,20
	call	qcc74x_mtimer_delay_ms
.LVL60:
	.loc 1 143 5
	lw	a0,0(s1)
	li	a1,3
	addi	s0,s0,%lo(.LANCHOR0)
	call	qcc74x_gpio_set
.LVL61:
	.loc 1 144 5
.LBB45:
.LBB46:
	.loc 1 26 5
	li	a0,40
	call	qcc74x_mtimer_delay_us
.LVL62:
.LBE46:
.LBE45:
	.loc 1 146 5
	lw	a0,0(s1)
	li	a2,544
	li	a1,3
	call	qcc74x_gpio_init
.LVL63:
	.loc 1 148 5
	.loc 1 149 5
	.loc 1 149 38 is_stmt 0
	li	s1,-1
.LVL64:
.L32:
	.loc 1 149 11 is_stmt 1 discriminator 1
	.loc 1 149 12 is_stmt 0 discriminator 1
	lw	a0,0(s0)
	li	a1,3
	call	qcc74x_gpio_read
.LVL65:
	.loc 1 149 11 discriminator 1
	beq	a0,zero,.L33
	.loc 1 149 48 discriminator 2
	addi	s2,s2,-1
.LVL66:
	.loc 1 149 38 discriminator 2
	bne	s2,s1,.L34
	li	s1,1000
.L35:
	.loc 1 153 39 discriminator 1
	li	s2,-1
.LVL67:
	j	.L37
.LVL68:
.L34:
	.loc 1 149 52 is_stmt 1
.LBB47:
.LBB48:
	.loc 1 26 5
	li	a0,1
	call	qcc74x_mtimer_delay_us
.LVL69:
	.loc 1 27 1 is_stmt 0
	j	.L32
.LVL70:
.L33:
.LBE48:
.LBE47:
	.loc 1 150 5 is_stmt 1
	li	s1,1000
	.loc 1 150 8 is_stmt 0
	bne	s2,zero,.L35
.LVL71:
.L41:
	.loc 1 150 26
	li	a0,-1
.L31:
	.loc 1 179 1
	lw	ra,44(sp)
	.cfi_remember_state
	.cfi_restore 1
	lw	s0,40(sp)
	.cfi_restore 8
	lw	s1,36(sp)
	.cfi_restore 9
	lw	s2,32(sp)
	.cfi_restore 18
	lw	s3,28(sp)
	.cfi_restore 19
.LVL72:
	lw	s4,24(sp)
	.cfi_restore 20
.LVL73:
	lw	s5,20(sp)
	.cfi_restore 21
	lw	s6,16(sp)
	.cfi_restore 22
	addi	sp,sp,48
	.cfi_def_cfa_offset 0
	jr	ra
.LVL74:
.L39:
	.cfi_restore_state
	.loc 1 153 53 is_stmt 1
.LBB49:
.LBB50:
	.loc 1 26 5
	li	a0,1
	call	qcc74x_mtimer_delay_us
.LVL75:
.L37:
.LBE50:
.LBE49:
	.loc 1 153 11 discriminator 1
	.loc 1 153 13 is_stmt 0 discriminator 1
	lw	a0,0(s0)
	li	a1,3
	call	qcc74x_gpio_read
.LVL76:
	.loc 1 153 11 discriminator 1
	bne	a0,zero,.L38
	.loc 1 153 49 discriminator 2
	addi	s1,s1,-1
.LVL77:
	.loc 1 153 39 discriminator 2
	bne	s1,s2,.L39
.L69:
	li	s1,1000
.LVL78:
	.loc 1 157 38
	li	s2,-1
.L42:
.LVL79:
	.loc 1 157 11 is_stmt 1 discriminator 1
	.loc 1 157 12 is_stmt 0 discriminator 1
	lw	a0,0(s0)
	li	a1,3
	call	qcc74x_gpio_read
.LVL80:
	.loc 1 157 11 discriminator 1
	beq	a0,zero,.L43
	.loc 1 157 48 discriminator 2
	addi	s1,s1,-1
.LVL81:
	.loc 1 157 38 discriminator 2
	bne	s1,s2,.L44
.L70:
	li	s1,0
.LVL82:
	li	s2,1000
.LBB51:
	.loc 1 160 5
	li	s5,40
.L46:
.LVL83:
	.loc 1 163 15 is_stmt 1 discriminator 1
	.loc 1 163 17 is_stmt 0 discriminator 1
	lw	a0,0(s0)
	li	a1,3
	call	qcc74x_gpio_read
.LVL84:
	.loc 1 163 15 discriminator 1
	bne	a0,zero,.L47
	.loc 1 163 53 discriminator 2
	addi	s6,s2,-1
.LVL85:
	.loc 1 163 43 discriminator 2
	bne	s2,zero,.L48
.LVL86:
.L47:
	.loc 1 165 9 is_stmt 1
.LBB52:
.LBB53:
	.loc 1 26 5
	li	a0,50
	call	qcc74x_mtimer_delay_us
.LVL87:
.LBE53:
.LBE52:
	.loc 1 166 9
	.loc 1 166 13 is_stmt 0
	lw	a0,0(s0)
	li	a1,3
	call	qcc74x_gpio_read
.LVL88:
	.loc 1 166 12
	beq	a0,zero,.L49
	.loc 1 167 13 is_stmt 1
	.loc 1 167 31 is_stmt 0
	not	a5,s1
	andi	a3,a5,7
	li	a5,1
	.loc 1 167 20
	srai	a4,s1,3
	.loc 1 167 31
	sll	a5,a5,a3
	.loc 1 167 25
	addi	a3,sp,8
	lrbu	a3,a3,a4,0
	or	a5,a5,a3
	addi	a3,sp,8
	srb	a5,a3,a4,0
.L49:
.LBE51:
	li	s2,1001
.L50:
.LVL89:
.LBB58:
	.loc 1 170 15 is_stmt 1 discriminator 1
	.loc 1 170 16 is_stmt 0 discriminator 1
	lw	a0,0(s0)
	li	a1,3
	call	qcc74x_gpio_read
.LVL90:
	.loc 1 170 15 discriminator 1
	beq	a0,zero,.L51
.LVL91:
	.loc 1 170 42 discriminator 2
	addi	s2,s2,-1
.LVL92:
	bne	s2,zero,.L52
.LVL93:
.L51:
	.loc 1 160 29 is_stmt 1 discriminator 2
	.loc 1 160 30 is_stmt 0 discriminator 2
	addi	s1,s1,1
.LVL94:
	.loc 1 160 21 is_stmt 1 discriminator 2
	.loc 1 160 5 is_stmt 0 discriminator 2
	bne	s1,s5,.L55
.LBE58:
	.loc 1 173 5 is_stmt 1
	.loc 1 173 14 is_stmt 0
	lbu	a3,8(sp)
	.loc 1 173 24
	lbu	a5,9(sp)
	.loc 1 173 34
	lbu	a4,10(sp)
	.loc 1 173 44
	lbu	a2,11(sp)
	.loc 1 173 18
	add	a5,a5,a3
	.loc 1 173 28
	add	a5,a5,a4
	.loc 1 173 38
	add	a5,a5,a2
	.loc 1 173 56
	lbu	a2,12(sp)
	.loc 1 173 8
	bne	a5,a2,.L41
	.loc 1 176 5 is_stmt 1
	.loc 1 176 10 is_stmt 0
	sb	a3,0(s4)
	.loc 1 177 5 is_stmt 1
	.loc 1 177 11 is_stmt 0
	sb	a4,0(s3)
	.loc 1 178 5 is_stmt 1
	.loc 1 178 12 is_stmt 0
	li	a0,0
	j	.L31
.LVL95:
.L38:
	.loc 1 154 5 is_stmt 1
	.loc 1 154 8 is_stmt 0
	bne	s1,zero,.L69
	j	.L41
.L44:
	.loc 1 157 52 is_stmt 1
.LVL96:
.LBB59:
.LBB60:
	.loc 1 26 5
	li	a0,1
	call	qcc74x_mtimer_delay_us
.LVL97:
	.loc 1 27 1 is_stmt 0
	j	.L42
.LVL98:
.L43:
.LBE60:
.LBE59:
	.loc 1 158 5 is_stmt 1
	.loc 1 158 8 is_stmt 0
	bne	s1,zero,.L70
	j	.L41
.LVL99:
.L48:
.LBB61:
	.loc 1 163 57 is_stmt 1
.LBB54:
.LBB55:
	.loc 1 26 5
	li	a0,1
	call	qcc74x_mtimer_delay_us
.LVL100:
	.loc 1 27 1 is_stmt 0
	mv	s2,s6
	j	.L46
.LVL101:
.L55:
.LBE55:
.LBE54:
	.loc 1 162 17
	li	s2,1000
	j	.L46
.LVL102:
.L52:
	.loc 1 170 56 is_stmt 1
.LBB56:
.LBB57:
	.loc 1 26 5
	li	a0,1
	call	qcc74x_mtimer_delay_us
.LVL103:
	.loc 1 27 1 is_stmt 0
	j	.L50
.LBE57:
.LBE56:
.LBE61:
	.cfi_endproc
.LFE13:
	.size	dht11_read, .-dht11_read
	.section	.rodata.main.str1.4,"aMS",@progbits,1
	.align	2
.LC0:
	.string	"gpio"
	.align	2
.LC1:
	.string	"TEMP=%d C  HUM=%d %%\r\n"
	.align	2
.LC2:
	.string	"Temp : %d C"
	.align	2
.LC3:
	.string	"Hum  : %d %%"
	.align	2
.LC4:
	.string	"Status: OK"
	.align	2
.LC5:
	.string	"LCD + DHT11"
	.align	2
.LC6:
	.string	"DHT11 ERROR\r\n"
	.align	2
.LC7:
	.string	"DHT11 ERROR"
	.section	.text.startup.main,"ax",@progbits
	.align	1
	.globl	main
	.type	main, @function
main:
.LFB14:
	.loc 1 184 1 is_stmt 1
	.cfi_startproc
	.loc 1 185 5
	.loc 1 186 5
	.loc 1 188 5
	.loc 1 184 1 is_stmt 0
	addi	sp,sp,-80
	.cfi_def_cfa_offset 80
	sw	ra,76(sp)
	sw	s0,72(sp)
	sw	s1,68(sp)
	sw	s2,64(sp)
	sw	s3,60(sp)
	sw	s4,56(sp)
	sw	s5,52(sp)
	sw	s6,48(sp)
	sw	s7,44(sp)
	.cfi_offset 1, -4
	.cfi_offset 8, -8
	.cfi_offset 9, -12
	.cfi_offset 18, -16
	.cfi_offset 19, -20
	.cfi_offset 20, -24
	.cfi_offset 21, -28
	.cfi_offset 22, -32
	.cfi_offset 23, -36
	.loc 1 188 5
	call	board_init
.LVL104:
	.loc 1 189 5 is_stmt 1
	.loc 1 189 12 is_stmt 0
	lui	a0,%hi(.LC0)
	addi	a0,a0,%lo(.LC0)
	call	qcc74x_device_get_by_name
.LVL105:
	.loc 1 189 10
	lui	a5,%hi(.LANCHOR0)
	sw	a0,%lo(.LANCHOR0)(a5)
	.loc 1 191 5 is_stmt 1
	.loc 1 219 13 is_stmt 0
	lui	s1,%hi(.LC6)
	.loc 1 191 5
	call	lcd_init
.LVL106:
	.loc 1 221 13
	lui	s2,%hi(.LC7)
	.loc 1 198 13
	lui	s3,%hi(.LC1)
	.loc 1 204 13
	lui	s4,%hi(.LC2)
	.loc 1 208 13
	lui	s5,%hi(.LC3)
	.loc 1 212 13
	lui	s6,%hi(.LC4)
	.loc 1 215 13
	lui	s7,%hi(.LC5)
	.loc 1 224 27
	lui	s0,%hi(_impure_ptr)
.L74:
	.loc 1 193 5 is_stmt 1
	.loc 1 195 9
	.loc 1 195 13 is_stmt 0
	addi	a1,sp,11
	addi	a0,sp,10
	call	dht11_read
.LVL107:
	.loc 1 195 12
	bne	a0,zero,.L72
	.loc 1 198 13 is_stmt 1
	lbu	a2,11(sp)
	lbu	a1,10(sp)
	addi	a0,s3,%lo(.LC1)
	call	printf
.LVL108:
	.loc 1 201 13
	call	lcd_clear
.LVL109:
	.loc 1 203 13
.LBB62:
.LBB63:
	.loc 1 76 5
	.loc 1 78 5
	.loc 1 80 17
	.loc 1 80 36
	.loc 1 86 5
	li	a0,128
	call	lcd_cmd
.LVL110:
.LBE63:
.LBE62:
	.loc 1 204 13
	lbu	a2,10(sp)
	addi	a1,s4,%lo(.LC2)
	addi	a0,sp,12
	call	sprintf
.LVL111:
	.loc 1 205 13
	addi	a0,sp,12
	call	lcd_print
.LVL112:
	.loc 1 207 13
.LBB64:
.LBB65:
	.loc 1 76 5
	.loc 1 78 5
	.loc 1 81 17
	.loc 1 81 36
	.loc 1 86 5
	li	a0,192
	call	lcd_cmd
.LVL113:
.LBE65:
.LBE64:
	.loc 1 208 13
	lbu	a2,11(sp)
	addi	a1,s5,%lo(.LC3)
	addi	a0,sp,12
	call	sprintf
.LVL114:
	.loc 1 209 13
	addi	a0,sp,12
	call	lcd_print
.LVL115:
	.loc 1 211 13
.LBB66:
.LBB67:
	.loc 1 76 5
	.loc 1 78 5
	.loc 1 82 17
	.loc 1 82 36
	.loc 1 86 5
	li	a0,148
	call	lcd_cmd
.LVL116:
.LBE67:
.LBE66:
	.loc 1 212 13
	addi	a0,s6,%lo(.LC4)
	call	lcd_print
.LVL117:
	.loc 1 214 13
.LBB68:
.LBB69:
	.loc 1 76 5
	.loc 1 78 5
	.loc 1 83 17
	.loc 1 83 36
	.loc 1 86 5
	li	a0,212
	call	lcd_cmd
.LVL118:
.LBE69:
.LBE68:
	.loc 1 215 13
	addi	a0,s7,%lo(.LC5)
.L76:
	.loc 1 221 13 is_stmt 0
	call	lcd_print
.LVL119:
	.loc 1 224 9 is_stmt 1
	.loc 1 224 27 is_stmt 0
	lw	a5,%lo(_impure_ptr)(s0)
	.loc 1 224 9
	lw	a0,8(a5)
	call	fflush
.LVL120:
	.loc 1 225 9 is_stmt 1
	li	a0,4096
	addi	a0,a0,-1096
	call	qcc74x_mtimer_delay_ms
.LVL121:
	.loc 1 193 11
	.loc 1 195 12 is_stmt 0
	j	.L74
.L72:
	.loc 1 219 13 is_stmt 1
	addi	a0,s1,%lo(.LC6)
	call	printf
.LVL122:
	.loc 1 220 13
	call	lcd_clear
.LVL123:
	.loc 1 221 13
	addi	a0,s2,%lo(.LC7)
	j	.L76
	.cfi_endproc
.LFE14:
	.size	main, .-main
	.globl	gpio
	.section	.bss.gpio,"aw",@nobits
	.align	2
	.set	.LANCHOR0,. + 0
	.type	gpio, @object
	.size	gpio, 4
gpio:
	.zero	4
	.text
.Letext0:
	.file 2 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h"
	.file 3 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h"
	.file 4 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h"
	.file 5 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h"
	.file 6 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/lock.h"
	.file 7 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_stdint.h"
	.file 8 "./drivers/lhal/include/qcc74x_core.h"
	.file 9 "./bsp/board/qcc74xdk/./board.h"
	.file 10 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h"
	.file 11 "./drivers/lhal/include/qcc74x_mtimer.h"
	.file 12 "./drivers/lhal/include/qcc74x_gpio.h"
	.section	.debug_info,"",@progbits
.Ldebug_info0:
	.4byte	0x1382
	.2byte	0x4
	.4byte	.Ldebug_abbrev0
	.byte	0x4
	.byte	0x1
	.4byte	.LASF155
	.byte	0xc
	.4byte	.LASF156
	.4byte	.LASF157
	.4byte	.Ldebug_ranges0+0x60
	.4byte	0
	.4byte	.Ldebug_line0
	.byte	0x2
	.byte	0x1
	.byte	0x6
	.4byte	.LASF0
	.byte	0x3
	.4byte	.LASF5
	.byte	0x2
	.byte	0x2b
	.byte	0x17
	.4byte	0x38
	.byte	0x2
	.byte	0x1
	.byte	0x8
	.4byte	.LASF1
	.byte	0x2
	.byte	0x2
	.byte	0x5
	.4byte	.LASF2
	.byte	0x2
	.byte	0x2
	.byte	0x7
	.4byte	.LASF3
	.byte	0x2
	.byte	0x4
	.byte	0x5
	.4byte	.LASF4
	.byte	0x3
	.4byte	.LASF6
	.byte	0x2
	.byte	0x4f
	.byte	0x1b
	.4byte	0x60
	.byte	0x2
	.byte	0x4
	.byte	0x7
	.4byte	.LASF7
	.byte	0x2
	.byte	0x8
	.byte	0x5
	.4byte	.LASF8
	.byte	0x2
	.byte	0x8
	.byte	0x7
	.4byte	.LASF9
	.byte	0x4
	.byte	0x4
	.byte	0x5
	.string	"int"
	.byte	0x2
	.byte	0x4
	.byte	0x7
	.4byte	.LASF10
	.byte	0x5
	.4byte	.LASF11
	.byte	0x3
	.2byte	0x15e
	.byte	0x16
	.4byte	0x7c
	.byte	0x3
	.4byte	.LASF12
	.byte	0x4
	.byte	0x2e
	.byte	0xe
	.4byte	0x4d
	.byte	0x3
	.4byte	.LASF13
	.byte	0x4
	.byte	0x74
	.byte	0xe
	.4byte	0x4d
	.byte	0x3
	.4byte	.LASF14
	.byte	0x4
	.byte	0x93
	.byte	0x14
	.4byte	0x75
	.byte	0x6
	.byte	0x4
	.byte	0x4
	.byte	0xa5
	.byte	0x3
	.4byte	0xd6
	.byte	0x7
	.4byte	.LASF15
	.byte	0x4
	.byte	0xa7
	.byte	0xc
	.4byte	0x83
	.byte	0x7
	.4byte	.LASF16
	.byte	0x4
	.byte	0xa8
	.byte	0x13
	.4byte	0xd6
	.byte	0
	.byte	0x8
	.4byte	0x38
	.4byte	0xe6
	.byte	0x9
	.4byte	0x7c
	.byte	0x3
	.byte	0
	.byte	0xa
	.byte	0x8
	.byte	0x4
	.byte	0xa2
	.byte	0x9
	.4byte	0x10a
	.byte	0xb
	.4byte	.LASF17
	.byte	0x4
	.byte	0xa4
	.byte	0x7
	.4byte	0x75
	.byte	0
	.byte	0xb
	.4byte	.LASF18
	.byte	0x4
	.byte	0xa9
	.byte	0x5
	.4byte	0xb4
	.byte	0x4
	.byte	0
	.byte	0x3
	.4byte	.LASF19
	.byte	0x4
	.byte	0xaa
	.byte	0x3
	.4byte	0xe6
	.byte	0xc
	.byte	0x4
	.byte	0x3
	.4byte	.LASF20
	.byte	0x5
	.byte	0x16
	.byte	0x17
	.4byte	0x60
	.byte	0x3
	.4byte	.LASF21
	.byte	0x6
	.byte	0x22
	.byte	0x19
	.4byte	0x130
	.byte	0xd
	.byte	0x4
	.4byte	0x136
	.byte	0xe
	.4byte	.LASF119
	.byte	0x3
	.4byte	.LASF22
	.byte	0x5
	.byte	0x23
	.byte	0x11
	.4byte	0x124
	.byte	0xf
	.4byte	.LASF27
	.byte	0x18
	.byte	0x5
	.byte	0x34
	.byte	0x8
	.4byte	0x1a1
	.byte	0xb
	.4byte	.LASF23
	.byte	0x5
	.byte	0x36
	.byte	0x13
	.4byte	0x1a1
	.byte	0
	.byte	0x10
	.string	"_k"
	.byte	0x5
	.byte	0x37
	.byte	0x7
	.4byte	0x75
	.byte	0x4
	.byte	0xb
	.4byte	.LASF24
	.byte	0x5
	.byte	0x37
	.byte	0xb
	.4byte	0x75
	.byte	0x8
	.byte	0xb
	.4byte	.LASF25
	.byte	0x5
	.byte	0x37
	.byte	0x14
	.4byte	0x75
	.byte	0xc
	.byte	0xb
	.4byte	.LASF26
	.byte	0x5
	.byte	0x37
	.byte	0x1b
	.4byte	0x75
	.byte	0x10
	.byte	0x10
	.string	"_x"
	.byte	0x5
	.byte	0x38
	.byte	0xb
	.4byte	0x1a7
	.byte	0x14
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x147
	.byte	0x8
	.4byte	0x118
	.4byte	0x1b7
	.byte	0x9
	.4byte	0x7c
	.byte	0
	.byte	0
	.byte	0xf
	.4byte	.LASF28
	.byte	0x24
	.byte	0x5
	.byte	0x3c
	.byte	0x8
	.4byte	0x23a
	.byte	0xb
	.4byte	.LASF29
	.byte	0x5
	.byte	0x3e
	.byte	0x7
	.4byte	0x75
	.byte	0
	.byte	0xb
	.4byte	.LASF30
	.byte	0x5
	.byte	0x3f
	.byte	0x7
	.4byte	0x75
	.byte	0x4
	.byte	0xb
	.4byte	.LASF31
	.byte	0x5
	.byte	0x40
	.byte	0x7
	.4byte	0x75
	.byte	0x8
	.byte	0xb
	.4byte	.LASF32
	.byte	0x5
	.byte	0x41
	.byte	0x7
	.4byte	0x75
	.byte	0xc
	.byte	0xb
	.4byte	.LASF33
	.byte	0x5
	.byte	0x42
	.byte	0x7
	.4byte	0x75
	.byte	0x10
	.byte	0xb
	.4byte	.LASF34
	.byte	0x5
	.byte	0x43
	.byte	0x7
	.4byte	0x75
	.byte	0x14
	.byte	0xb
	.4byte	.LASF35
	.byte	0x5
	.byte	0x44
	.byte	0x7
	.4byte	0x75
	.byte	0x18
	.byte	0xb
	.4byte	.LASF36
	.byte	0x5
	.byte	0x45
	.byte	0x7
	.4byte	0x75
	.byte	0x1c
	.byte	0xb
	.4byte	.LASF37
	.byte	0x5
	.byte	0x46
	.byte	0x7
	.4byte	0x75
	.byte	0x20
	.byte	0
	.byte	0x11
	.4byte	.LASF38
	.2byte	0x108
	.byte	0x5
	.byte	0x4f
	.byte	0x8
	.4byte	0x27f
	.byte	0xb
	.4byte	.LASF39
	.byte	0x5
	.byte	0x50
	.byte	0x9
	.4byte	0x27f
	.byte	0
	.byte	0xb
	.4byte	.LASF40
	.byte	0x5
	.byte	0x51
	.byte	0x9
	.4byte	0x27f
	.byte	0x80
	.byte	0x12
	.4byte	.LASF41
	.byte	0x5
	.byte	0x53
	.byte	0xa
	.4byte	0x118
	.2byte	0x100
	.byte	0x12
	.4byte	.LASF42
	.byte	0x5
	.byte	0x56
	.byte	0xa
	.4byte	0x118
	.2byte	0x104
	.byte	0
	.byte	0x8
	.4byte	0x116
	.4byte	0x28f
	.byte	0x9
	.4byte	0x7c
	.byte	0x1f
	.byte	0
	.byte	0x11
	.4byte	.LASF43
	.2byte	0x190
	.byte	0x5
	.byte	0x62
	.byte	0x8
	.4byte	0x2d2
	.byte	0xb
	.4byte	.LASF23
	.byte	0x5
	.byte	0x63
	.byte	0x12
	.4byte	0x2d2
	.byte	0
	.byte	0xb
	.4byte	.LASF44
	.byte	0x5
	.byte	0x64
	.byte	0x6
	.4byte	0x75
	.byte	0x4
	.byte	0xb
	.4byte	.LASF45
	.byte	0x5
	.byte	0x66
	.byte	0x9
	.4byte	0x2d8
	.byte	0x8
	.byte	0xb
	.4byte	.LASF38
	.byte	0x5
	.byte	0x67
	.byte	0x1e
	.4byte	0x23a
	.byte	0x88
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x28f
	.byte	0x8
	.4byte	0x2e8
	.4byte	0x2e8
	.byte	0x9
	.4byte	0x7c
	.byte	0x1f
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x2ee
	.byte	0x13
	.byte	0xf
	.4byte	.LASF46
	.byte	0x8
	.byte	0x5
	.byte	0x7a
	.byte	0x8
	.4byte	0x317
	.byte	0xb
	.4byte	.LASF47
	.byte	0x5
	.byte	0x7b
	.byte	0x11
	.4byte	0x317
	.byte	0
	.byte	0xb
	.4byte	.LASF48
	.byte	0x5
	.byte	0x7c
	.byte	0x6
	.4byte	0x75
	.byte	0x4
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x38
	.byte	0xf
	.4byte	.LASF49
	.byte	0x68
	.byte	0x5
	.byte	0xba
	.byte	0x8
	.4byte	0x460
	.byte	0x10
	.string	"_p"
	.byte	0x5
	.byte	0xbb
	.byte	0x12
	.4byte	0x317
	.byte	0
	.byte	0x10
	.string	"_r"
	.byte	0x5
	.byte	0xbc
	.byte	0x7
	.4byte	0x75
	.byte	0x4
	.byte	0x10
	.string	"_w"
	.byte	0x5
	.byte	0xbd
	.byte	0x7
	.4byte	0x75
	.byte	0x8
	.byte	0xb
	.4byte	.LASF50
	.byte	0x5
	.byte	0xbe
	.byte	0x9
	.4byte	0x3f
	.byte	0xc
	.byte	0xb
	.4byte	.LASF51
	.byte	0x5
	.byte	0xbf
	.byte	0x9
	.4byte	0x3f
	.byte	0xe
	.byte	0x10
	.string	"_bf"
	.byte	0x5
	.byte	0xc0
	.byte	0x11
	.4byte	0x2ef
	.byte	0x10
	.byte	0xb
	.4byte	.LASF52
	.byte	0x5
	.byte	0xc1
	.byte	0x7
	.4byte	0x75
	.byte	0x18
	.byte	0xb
	.4byte	.LASF53
	.byte	0x5
	.byte	0xc8
	.byte	0xa
	.4byte	0x116
	.byte	0x1c
	.byte	0xb
	.4byte	.LASF54
	.byte	0x5
	.byte	0xca
	.byte	0xe
	.4byte	0x5df
	.byte	0x20
	.byte	0xb
	.4byte	.LASF55
	.byte	0x5
	.byte	0xcc
	.byte	0xe
	.4byte	0x609
	.byte	0x24
	.byte	0xb
	.4byte	.LASF56
	.byte	0x5
	.byte	0xcf
	.byte	0xd
	.4byte	0x62d
	.byte	0x28
	.byte	0xb
	.4byte	.LASF57
	.byte	0x5
	.byte	0xd0
	.byte	0x9
	.4byte	0x647
	.byte	0x2c
	.byte	0x10
	.string	"_ub"
	.byte	0x5
	.byte	0xd3
	.byte	0x11
	.4byte	0x2ef
	.byte	0x30
	.byte	0x10
	.string	"_up"
	.byte	0x5
	.byte	0xd4
	.byte	0x12
	.4byte	0x317
	.byte	0x38
	.byte	0x10
	.string	"_ur"
	.byte	0x5
	.byte	0xd5
	.byte	0x7
	.4byte	0x75
	.byte	0x3c
	.byte	0xb
	.4byte	.LASF58
	.byte	0x5
	.byte	0xd8
	.byte	0x11
	.4byte	0x64d
	.byte	0x40
	.byte	0xb
	.4byte	.LASF59
	.byte	0x5
	.byte	0xd9
	.byte	0x11
	.4byte	0x65d
	.byte	0x43
	.byte	0x10
	.string	"_lb"
	.byte	0x5
	.byte	0xdc
	.byte	0x11
	.4byte	0x2ef
	.byte	0x44
	.byte	0xb
	.4byte	.LASF60
	.byte	0x5
	.byte	0xdf
	.byte	0x7
	.4byte	0x75
	.byte	0x4c
	.byte	0xb
	.4byte	.LASF61
	.byte	0x5
	.byte	0xe0
	.byte	0xa
	.4byte	0x90
	.byte	0x50
	.byte	0xb
	.4byte	.LASF62
	.byte	0x5
	.byte	0xe3
	.byte	0x12
	.4byte	0x47e
	.byte	0x54
	.byte	0xb
	.4byte	.LASF63
	.byte	0x5
	.byte	0xe7
	.byte	0xc
	.4byte	0x13b
	.byte	0x58
	.byte	0xb
	.4byte	.LASF64
	.byte	0x5
	.byte	0xe9
	.byte	0xe
	.4byte	0x10a
	.byte	0x5c
	.byte	0xb
	.4byte	.LASF65
	.byte	0x5
	.byte	0xea
	.byte	0x7
	.4byte	0x75
	.byte	0x64
	.byte	0
	.byte	0x14
	.4byte	0xa8
	.4byte	0x47e
	.byte	0x15
	.4byte	0x47e
	.byte	0x15
	.4byte	0x116
	.byte	0x15
	.4byte	0x5cd
	.byte	0x15
	.4byte	0x75
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x484
	.byte	0x16
	.4byte	.LASF66
	.2byte	0x428
	.byte	0x5
	.2byte	0x265
	.byte	0x8
	.4byte	0x5cd
	.byte	0x17
	.4byte	.LASF67
	.byte	0x5
	.2byte	0x267
	.byte	0x7
	.4byte	0x75
	.byte	0
	.byte	0x17
	.4byte	.LASF68
	.byte	0x5
	.2byte	0x26c
	.byte	0xb
	.4byte	0x6b9
	.byte	0x4
	.byte	0x17
	.4byte	.LASF69
	.byte	0x5
	.2byte	0x26c
	.byte	0x14
	.4byte	0x6b9
	.byte	0x8
	.byte	0x17
	.4byte	.LASF70
	.byte	0x5
	.2byte	0x26c
	.byte	0x1e
	.4byte	0x6b9
	.byte	0xc
	.byte	0x17
	.4byte	.LASF71
	.byte	0x5
	.2byte	0x26e
	.byte	0x7
	.4byte	0x75
	.byte	0x10
	.byte	0x17
	.4byte	.LASF72
	.byte	0x5
	.2byte	0x26f
	.byte	0x8
	.4byte	0x8b9
	.byte	0x14
	.byte	0x17
	.4byte	.LASF73
	.byte	0x5
	.2byte	0x272
	.byte	0x7
	.4byte	0x75
	.byte	0x30
	.byte	0x17
	.4byte	.LASF74
	.byte	0x5
	.2byte	0x273
	.byte	0x16
	.4byte	0x8ce
	.byte	0x34
	.byte	0x17
	.4byte	.LASF75
	.byte	0x5
	.2byte	0x275
	.byte	0x7
	.4byte	0x75
	.byte	0x38
	.byte	0x17
	.4byte	.LASF76
	.byte	0x5
	.2byte	0x277
	.byte	0xa
	.4byte	0x8df
	.byte	0x3c
	.byte	0x17
	.4byte	.LASF77
	.byte	0x5
	.2byte	0x27a
	.byte	0x13
	.4byte	0x1a1
	.byte	0x40
	.byte	0x17
	.4byte	.LASF78
	.byte	0x5
	.2byte	0x27b
	.byte	0x7
	.4byte	0x75
	.byte	0x44
	.byte	0x17
	.4byte	.LASF79
	.byte	0x5
	.2byte	0x27c
	.byte	0x13
	.4byte	0x1a1
	.byte	0x48
	.byte	0x17
	.4byte	.LASF80
	.byte	0x5
	.2byte	0x27d
	.byte	0x14
	.4byte	0x8e5
	.byte	0x4c
	.byte	0x17
	.4byte	.LASF81
	.byte	0x5
	.2byte	0x280
	.byte	0x7
	.4byte	0x75
	.byte	0x50
	.byte	0x17
	.4byte	.LASF82
	.byte	0x5
	.2byte	0x281
	.byte	0x9
	.4byte	0x5cd
	.byte	0x54
	.byte	0x17
	.4byte	.LASF83
	.byte	0x5
	.2byte	0x2a4
	.byte	0x7
	.4byte	0x894
	.byte	0x58
	.byte	0x18
	.4byte	.LASF43
	.byte	0x5
	.2byte	0x2a8
	.byte	0x13
	.4byte	0x2d2
	.2byte	0x148
	.byte	0x18
	.4byte	.LASF84
	.byte	0x5
	.2byte	0x2a9
	.byte	0x12
	.4byte	0x28f
	.2byte	0x14c
	.byte	0x18
	.4byte	.LASF85
	.byte	0x5
	.2byte	0x2ad
	.byte	0xc
	.4byte	0x8f6
	.2byte	0x2dc
	.byte	0x18
	.4byte	.LASF86
	.byte	0x5
	.2byte	0x2b2
	.byte	0x10
	.4byte	0x67a
	.2byte	0x2e0
	.byte	0x18
	.4byte	.LASF87
	.byte	0x5
	.2byte	0x2b4
	.byte	0xa
	.4byte	0x902
	.2byte	0x2ec
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x5d3
	.byte	0x2
	.byte	0x1
	.byte	0x8
	.4byte	.LASF88
	.byte	0x19
	.4byte	0x5d3
	.byte	0xd
	.byte	0x4
	.4byte	0x460
	.byte	0x14
	.4byte	0xa8
	.4byte	0x603
	.byte	0x15
	.4byte	0x47e
	.byte	0x15
	.4byte	0x116
	.byte	0x15
	.4byte	0x603
	.byte	0x15
	.4byte	0x75
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x5da
	.byte	0xd
	.byte	0x4
	.4byte	0x5e5
	.byte	0x14
	.4byte	0x9c
	.4byte	0x62d
	.byte	0x15
	.4byte	0x47e
	.byte	0x15
	.4byte	0x116
	.byte	0x15
	.4byte	0x9c
	.byte	0x15
	.4byte	0x75
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x60f
	.byte	0x14
	.4byte	0x75
	.4byte	0x647
	.byte	0x15
	.4byte	0x47e
	.byte	0x15
	.4byte	0x116
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x633
	.byte	0x8
	.4byte	0x38
	.4byte	0x65d
	.byte	0x9
	.4byte	0x7c
	.byte	0x2
	.byte	0
	.byte	0x8
	.4byte	0x38
	.4byte	0x66d
	.byte	0x9
	.4byte	0x7c
	.byte	0
	.byte	0
	.byte	0x5
	.4byte	.LASF89
	.byte	0x5
	.2byte	0x124
	.byte	0x18
	.4byte	0x31d
	.byte	0x1a
	.4byte	.LASF90
	.byte	0xc
	.byte	0x5
	.2byte	0x128
	.byte	0x8
	.4byte	0x6b3
	.byte	0x17
	.4byte	.LASF23
	.byte	0x5
	.2byte	0x12a
	.byte	0x11
	.4byte	0x6b3
	.byte	0
	.byte	0x17
	.4byte	.LASF91
	.byte	0x5
	.2byte	0x12b
	.byte	0x7
	.4byte	0x75
	.byte	0x4
	.byte	0x17
	.4byte	.LASF92
	.byte	0x5
	.2byte	0x12c
	.byte	0xb
	.4byte	0x6b9
	.byte	0x8
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x67a
	.byte	0xd
	.byte	0x4
	.4byte	0x66d
	.byte	0x1a
	.4byte	.LASF93
	.byte	0xe
	.byte	0x5
	.2byte	0x144
	.byte	0x8
	.4byte	0x6f8
	.byte	0x17
	.4byte	.LASF94
	.byte	0x5
	.2byte	0x145
	.byte	0x12
	.4byte	0x6f8
	.byte	0
	.byte	0x17
	.4byte	.LASF95
	.byte	0x5
	.2byte	0x146
	.byte	0x12
	.4byte	0x6f8
	.byte	0x6
	.byte	0x17
	.4byte	.LASF96
	.byte	0x5
	.2byte	0x147
	.byte	0x12
	.4byte	0x46
	.byte	0xc
	.byte	0
	.byte	0x8
	.4byte	0x46
	.4byte	0x708
	.byte	0x9
	.4byte	0x7c
	.byte	0x2
	.byte	0
	.byte	0x1b
	.byte	0xd0
	.byte	0x5
	.2byte	0x285
	.byte	0x7
	.4byte	0x81d
	.byte	0x17
	.4byte	.LASF97
	.byte	0x5
	.2byte	0x287
	.byte	0x18
	.4byte	0x7c
	.byte	0
	.byte	0x17
	.4byte	.LASF98
	.byte	0x5
	.2byte	0x288
	.byte	0x12
	.4byte	0x5cd
	.byte	0x4
	.byte	0x17
	.4byte	.LASF99
	.byte	0x5
	.2byte	0x289
	.byte	0x10
	.4byte	0x81d
	.byte	0x8
	.byte	0x17
	.4byte	.LASF100
	.byte	0x5
	.2byte	0x28a
	.byte	0x17
	.4byte	0x1b7
	.byte	0x24
	.byte	0x17
	.4byte	.LASF101
	.byte	0x5
	.2byte	0x28b
	.byte	0xf
	.4byte	0x75
	.byte	0x48
	.byte	0x17
	.4byte	.LASF102
	.byte	0x5
	.2byte	0x28c
	.byte	0x2c
	.4byte	0x6e
	.byte	0x50
	.byte	0x17
	.4byte	.LASF103
	.byte	0x5
	.2byte	0x28d
	.byte	0x1a
	.4byte	0x6bf
	.byte	0x58
	.byte	0x17
	.4byte	.LASF104
	.byte	0x5
	.2byte	0x28e
	.byte	0x16
	.4byte	0x10a
	.byte	0x68
	.byte	0x17
	.4byte	.LASF105
	.byte	0x5
	.2byte	0x28f
	.byte	0x16
	.4byte	0x10a
	.byte	0x70
	.byte	0x17
	.4byte	.LASF106
	.byte	0x5
	.2byte	0x290
	.byte	0x16
	.4byte	0x10a
	.byte	0x78
	.byte	0x17
	.4byte	.LASF107
	.byte	0x5
	.2byte	0x291
	.byte	0x10
	.4byte	0x82d
	.byte	0x80
	.byte	0x17
	.4byte	.LASF108
	.byte	0x5
	.2byte	0x292
	.byte	0x10
	.4byte	0x83d
	.byte	0x88
	.byte	0x17
	.4byte	.LASF109
	.byte	0x5
	.2byte	0x293
	.byte	0xf
	.4byte	0x75
	.byte	0xa0
	.byte	0x17
	.4byte	.LASF110
	.byte	0x5
	.2byte	0x294
	.byte	0x16
	.4byte	0x10a
	.byte	0xa4
	.byte	0x17
	.4byte	.LASF111
	.byte	0x5
	.2byte	0x295
	.byte	0x16
	.4byte	0x10a
	.byte	0xac
	.byte	0x17
	.4byte	.LASF112
	.byte	0x5
	.2byte	0x296
	.byte	0x16
	.4byte	0x10a
	.byte	0xb4
	.byte	0x17
	.4byte	.LASF113
	.byte	0x5
	.2byte	0x297
	.byte	0x16
	.4byte	0x10a
	.byte	0xbc
	.byte	0x17
	.4byte	.LASF114
	.byte	0x5
	.2byte	0x298
	.byte	0x16
	.4byte	0x10a
	.byte	0xc4
	.byte	0x17
	.4byte	.LASF115
	.byte	0x5
	.2byte	0x299
	.byte	0x8
	.4byte	0x75
	.byte	0xcc
	.byte	0
	.byte	0x8
	.4byte	0x5d3
	.4byte	0x82d
	.byte	0x9
	.4byte	0x7c
	.byte	0x19
	.byte	0
	.byte	0x8
	.4byte	0x5d3
	.4byte	0x83d
	.byte	0x9
	.4byte	0x7c
	.byte	0x7
	.byte	0
	.byte	0x8
	.4byte	0x5d3
	.4byte	0x84d
	.byte	0x9
	.4byte	0x7c
	.byte	0x17
	.byte	0
	.byte	0x1b
	.byte	0xf0
	.byte	0x5
	.2byte	0x29e
	.byte	0x7
	.4byte	0x874
	.byte	0x17
	.4byte	.LASF116
	.byte	0x5
	.2byte	0x2a1
	.byte	0x1b
	.4byte	0x874
	.byte	0
	.byte	0x17
	.4byte	.LASF117
	.byte	0x5
	.2byte	0x2a2
	.byte	0x18
	.4byte	0x884
	.byte	0x78
	.byte	0
	.byte	0x8
	.4byte	0x317
	.4byte	0x884
	.byte	0x9
	.4byte	0x7c
	.byte	0x1d
	.byte	0
	.byte	0x8
	.4byte	0x7c
	.4byte	0x894
	.byte	0x9
	.4byte	0x7c
	.byte	0x1d
	.byte	0
	.byte	0x1c
	.byte	0xf0
	.byte	0x5
	.2byte	0x283
	.byte	0x3
	.4byte	0x8b9
	.byte	0x1d
	.4byte	.LASF66
	.byte	0x5
	.2byte	0x29a
	.byte	0xb
	.4byte	0x708
	.byte	0x1d
	.4byte	.LASF118
	.byte	0x5
	.2byte	0x2a3
	.byte	0xb
	.4byte	0x84d
	.byte	0
	.byte	0x8
	.4byte	0x5d3
	.4byte	0x8c9
	.byte	0x9
	.4byte	0x7c
	.byte	0x18
	.byte	0
	.byte	0xe
	.4byte	.LASF120
	.byte	0xd
	.byte	0x4
	.4byte	0x8c9
	.byte	0x1e
	.4byte	0x8df
	.byte	0x15
	.4byte	0x47e
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x8d4
	.byte	0xd
	.byte	0x4
	.4byte	0x1a1
	.byte	0x1e
	.4byte	0x8f6
	.byte	0x15
	.4byte	0x75
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x8fc
	.byte	0xd
	.byte	0x4
	.4byte	0x8eb
	.byte	0x8
	.4byte	0x66d
	.4byte	0x912
	.byte	0x9
	.4byte	0x7c
	.byte	0x2
	.byte	0
	.byte	0x1f
	.4byte	.LASF130
	.byte	0x5
	.2byte	0x333
	.byte	0x17
	.4byte	0x47e
	.byte	0x3
	.4byte	.LASF121
	.byte	0x7
	.byte	0x18
	.byte	0x13
	.4byte	0x2c
	.byte	0x3
	.4byte	.LASF122
	.byte	0x7
	.byte	0x30
	.byte	0x14
	.4byte	0x54
	.byte	0x8
	.4byte	0x5d3
	.4byte	0x947
	.byte	0x9
	.4byte	0x7c
	.byte	0x13
	.byte	0
	.byte	0xf
	.4byte	.LASF123
	.byte	0x10
	.byte	0x8
	.byte	0x67
	.byte	0x8
	.4byte	0x9b0
	.byte	0xb
	.4byte	.LASF124
	.byte	0x8
	.byte	0x68
	.byte	0x11
	.4byte	0x603
	.byte	0
	.byte	0xb
	.4byte	.LASF125
	.byte	0x8
	.byte	0x69
	.byte	0xe
	.4byte	0x92b
	.byte	0x4
	.byte	0xb
	.4byte	.LASF126
	.byte	0x8
	.byte	0x6a
	.byte	0xd
	.4byte	0x91f
	.byte	0x8
	.byte	0x10
	.string	"idx"
	.byte	0x8
	.byte	0x6b
	.byte	0xd
	.4byte	0x91f
	.byte	0x9
	.byte	0xb
	.4byte	.LASF127
	.byte	0x8
	.byte	0x6c
	.byte	0xd
	.4byte	0x91f
	.byte	0xa
	.byte	0xb
	.4byte	.LASF128
	.byte	0x8
	.byte	0x6d
	.byte	0xd
	.4byte	0x91f
	.byte	0xb
	.byte	0xb
	.4byte	.LASF129
	.byte	0x8
	.byte	0x6e
	.byte	0xb
	.4byte	0x116
	.byte	0xc
	.byte	0
	.byte	0x20
	.4byte	.LASF131
	.byte	0x1
	.byte	0x14
	.byte	0x19
	.4byte	0x9c2
	.byte	0x5
	.byte	0x3
	.4byte	gpio
	.byte	0xd
	.byte	0x4
	.4byte	0x947
	.byte	0x21
	.4byte	.LASF133
	.byte	0x1
	.byte	0xb7
	.byte	0x5
	.4byte	0x75
	.4byte	.LFB14
	.4byte	.LFE14-.LFB14
	.byte	0x1
	.byte	0x9c
	.4byte	0xc3c
	.byte	0x22
	.4byte	.LASF132
	.byte	0x1
	.byte	0xb9
	.byte	0xd
	.4byte	0x91f
	.byte	0x3
	.byte	0x91
	.byte	0xba,0x7f
	.byte	0x23
	.string	"hum"
	.byte	0x1
	.byte	0xb9
	.byte	0x13
	.4byte	0x91f
	.byte	0x3
	.byte	0x91
	.byte	0xbb,0x7f
	.byte	0x23
	.string	"buf"
	.byte	0x1
	.byte	0xba
	.byte	0xa
	.4byte	0x937
	.byte	0x3
	.byte	0x91
	.byte	0xbc,0x7f
	.byte	0x24
	.4byte	0x10ad
	.4byte	.LBB62
	.4byte	.LBE62-.LBB62
	.byte	0x1
	.byte	0xcb
	.byte	0xd
	.4byte	0xa52
	.byte	0x25
	.4byte	0x10c6
	.4byte	.LLST18
	.byte	0x25
	.4byte	0x10ba
	.4byte	.LLST18
	.byte	0x26
	.4byte	0x10d2
	.4byte	.LLST20
	.byte	0x27
	.4byte	.LVL110
	.4byte	0x111f
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x9
	.byte	0x80
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x10ad
	.4byte	.LBB64
	.4byte	.LBE64-.LBB64
	.byte	0x1
	.byte	0xcf
	.byte	0xd
	.4byte	0xa92
	.byte	0x25
	.4byte	0x10c6
	.4byte	.LLST21
	.byte	0x25
	.4byte	0x10ba
	.4byte	.LLST22
	.byte	0x26
	.4byte	0x10d2
	.4byte	.LLST23
	.byte	0x27
	.4byte	.LVL113
	.4byte	0x111f
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x9
	.byte	0xc0
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x10ad
	.4byte	.LBB66
	.4byte	.LBE66-.LBB66
	.byte	0x1
	.byte	0xd3
	.byte	0xd
	.4byte	0xad2
	.byte	0x25
	.4byte	0x10c6
	.4byte	.LLST24
	.byte	0x25
	.4byte	0x10ba
	.4byte	.LLST25
	.byte	0x26
	.4byte	0x10d2
	.4byte	.LLST26
	.byte	0x27
	.4byte	.LVL116
	.4byte	0x111f
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x9
	.byte	0x94
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x10ad
	.4byte	.LBB68
	.4byte	.LBE68-.LBB68
	.byte	0x1
	.byte	0xd6
	.byte	0xd
	.4byte	0xb12
	.byte	0x25
	.4byte	0x10c6
	.4byte	.LLST27
	.byte	0x25
	.4byte	0x10ba
	.4byte	.LLST28
	.byte	0x26
	.4byte	0x10d2
	.4byte	.LLST29
	.byte	0x27
	.4byte	.LVL118
	.4byte	0x111f
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x9
	.byte	0xd4
	.byte	0
	.byte	0
	.byte	0x29
	.4byte	.LVL104
	.4byte	0x12fd
	.byte	0x2a
	.4byte	.LVL105
	.4byte	0x1309
	.4byte	0xb32
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x5
	.byte	0x3
	.4byte	.LC0
	.byte	0
	.byte	0x29
	.4byte	.LVL106
	.4byte	0xed4
	.byte	0x2a
	.4byte	.LVL107
	.4byte	0xc3c
	.4byte	0xb57
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x3
	.byte	0x91
	.byte	0xba,0x7f
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x3
	.byte	0x91
	.byte	0xbb,0x7f
	.byte	0
	.byte	0x2a
	.4byte	.LVL108
	.4byte	0x1315
	.4byte	0xb6e
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x5
	.byte	0x3
	.4byte	.LC1
	.byte	0
	.byte	0x29
	.4byte	.LVL109
	.4byte	0x10df
	.byte	0x2a
	.4byte	.LVL111
	.4byte	0x1321
	.4byte	0xb95
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x3
	.byte	0x91
	.byte	0xbc,0x7f
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x5
	.byte	0x3
	.4byte	.LC2
	.byte	0
	.byte	0x2a
	.4byte	.LVL112
	.4byte	0x1035
	.4byte	0xbaa
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x3
	.byte	0x91
	.byte	0xbc,0x7f
	.byte	0
	.byte	0x2a
	.4byte	.LVL114
	.4byte	0x1321
	.4byte	0xbc8
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x3
	.byte	0x91
	.byte	0xbc,0x7f
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x5
	.byte	0x3
	.4byte	.LC3
	.byte	0
	.byte	0x2a
	.4byte	.LVL115
	.4byte	0x1035
	.4byte	0xbdd
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x3
	.byte	0x91
	.byte	0xbc,0x7f
	.byte	0
	.byte	0x2a
	.4byte	.LVL117
	.4byte	0x1035
	.4byte	0xbf4
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x5
	.byte	0x3
	.4byte	.LC4
	.byte	0
	.byte	0x29
	.4byte	.LVL119
	.4byte	0x1035
	.byte	0x29
	.4byte	.LVL120
	.4byte	0x132d
	.byte	0x2a
	.4byte	.LVL121
	.4byte	0x1339
	.4byte	0xc1b
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x3
	.byte	0xa
	.2byte	0xbb8
	.byte	0
	.byte	0x2a
	.4byte	.LVL122
	.4byte	0x1315
	.4byte	0xc32
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x5
	.byte	0x3
	.4byte	.LC6
	.byte	0
	.byte	0x29
	.4byte	.LVL123
	.4byte	0x10df
	.byte	0
	.byte	0x21
	.4byte	.LASF134
	.byte	0x1
	.byte	0x86
	.byte	0x5
	.4byte	0x75
	.4byte	.LFB13
	.4byte	.LFE13-.LFB13
	.byte	0x1
	.byte	0x9c
	.4byte	0xebe
	.byte	0x2b
	.4byte	.LASF132
	.byte	0x1
	.byte	0x86
	.byte	0x19
	.4byte	0xebe
	.4byte	.LLST8
	.byte	0x2c
	.string	"hum"
	.byte	0x1
	.byte	0x86
	.byte	0x28
	.4byte	0xebe
	.4byte	.LLST9
	.byte	0x22
	.4byte	.LASF135
	.byte	0x1
	.byte	0x88
	.byte	0xd
	.4byte	0xec4
	.byte	0x2
	.byte	0x91
	.byte	0x58
	.byte	0x2d
	.4byte	.LASF136
	.byte	0x1
	.byte	0x89
	.byte	0xe
	.4byte	0x92b
	.4byte	.LLST10
	.byte	0x2e
	.4byte	.Ldebug_ranges0+0x40
	.4byte	0xd67
	.byte	0x2f
	.string	"i"
	.byte	0x1
	.byte	0xa0
	.byte	0xe
	.4byte	0x75
	.4byte	.LLST14
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB52
	.4byte	.LBE52-.LBB52
	.byte	0x1
	.byte	0xa5
	.byte	0x9
	.4byte	0xcda
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST15
	.byte	0x27
	.4byte	.LVL87
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x32
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB54
	.4byte	.LBE54-.LBB54
	.byte	0x1
	.byte	0xa3
	.byte	0x39
	.4byte	0xd07
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST16
	.byte	0x27
	.4byte	.LVL100
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB56
	.4byte	.LBE56-.LBB56
	.byte	0x1
	.byte	0xaa
	.byte	0x38
	.4byte	0xd31
	.byte	0x30
	.4byte	0x12b9
	.byte	0x1
	.byte	0x27
	.4byte	.LVL103
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x2a
	.4byte	.LVL84
	.4byte	0x1351
	.4byte	0xd44
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL88
	.4byte	0x1351
	.4byte	0xd57
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x27
	.4byte	.LVL90
	.4byte	0x1351
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB45
	.4byte	.LBE45-.LBB45
	.byte	0x1
	.byte	0x90
	.byte	0x5
	.4byte	0xd95
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST11
	.byte	0x27
	.4byte	.LVL62
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x28
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB47
	.4byte	.LBE47-.LBB47
	.byte	0x1
	.byte	0x95
	.byte	0x34
	.4byte	0xdc2
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST12
	.byte	0x27
	.4byte	.LVL69
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB49
	.4byte	.LBE49-.LBB49
	.byte	0x1
	.byte	0x99
	.byte	0x35
	.4byte	0xdef
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST13
	.byte	0x27
	.4byte	.LVL75
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB59
	.4byte	.LBE59-.LBB59
	.byte	0x1
	.byte	0x9d
	.byte	0x34
	.4byte	0xe1c
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST17
	.byte	0x27
	.4byte	.LVL97
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x2a
	.4byte	.LVL58
	.4byte	0x135e
	.4byte	0xe35
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0x28
	.byte	0x1
	.byte	0x5c
	.byte	0x2
	.byte	0x8
	.byte	0x40
	.byte	0
	.byte	0x2a
	.4byte	.LVL59
	.4byte	0x136b
	.4byte	0xe48
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL60
	.4byte	0x1339
	.4byte	0xe5b
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x44
	.byte	0
	.byte	0x2a
	.4byte	.LVL61
	.4byte	0x1378
	.4byte	0xe6e
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL63
	.4byte	0x135e
	.4byte	0xe88
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0x28
	.byte	0x1
	.byte	0x5c
	.byte	0x3
	.byte	0xa
	.2byte	0x220
	.byte	0
	.byte	0x2a
	.4byte	.LVL65
	.4byte	0x1351
	.4byte	0xe9b
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL76
	.4byte	0x1351
	.4byte	0xeae
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x27
	.4byte	.LVL80
	.4byte	0x1351
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0
	.byte	0xd
	.byte	0x4
	.4byte	0x91f
	.byte	0x8
	.4byte	0x91f
	.4byte	0xed4
	.byte	0x9
	.4byte	0x7c
	.byte	0x4
	.byte	0
	.byte	0x31
	.4byte	.LASF137
	.byte	0x1
	.byte	0x61
	.byte	0x6
	.4byte	.LFB12
	.4byte	.LFE12-.LFB12
	.byte	0x1
	.byte	0x9c
	.4byte	0x1035
	.byte	0x2a
	.4byte	.LVL38
	.4byte	0x135e
	.4byte	0xf03
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3f
	.byte	0x28
	.byte	0x1
	.byte	0x5c
	.byte	0x2
	.byte	0x8
	.byte	0x40
	.byte	0
	.byte	0x2a
	.4byte	.LVL39
	.4byte	0x1339
	.4byte	0xf17
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x32
	.byte	0
	.byte	0x2a
	.4byte	.LVL40
	.4byte	0x136b
	.4byte	0xf2a
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3a
	.byte	0
	.byte	0x2a
	.4byte	.LVL41
	.4byte	0x136b
	.4byte	0xf3d
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3b
	.byte	0
	.byte	0x2a
	.4byte	.LVL42
	.4byte	0x1194
	.4byte	0xf50
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL43
	.4byte	0x1339
	.4byte	0xf63
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x35
	.byte	0
	.byte	0x2a
	.4byte	.LVL44
	.4byte	0x1194
	.4byte	0xf76
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL45
	.4byte	0x1345
	.4byte	0xf8a
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x96
	.byte	0
	.byte	0x2a
	.4byte	.LVL46
	.4byte	0x1194
	.4byte	0xf9d
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x33
	.byte	0
	.byte	0x2a
	.4byte	.LVL47
	.4byte	0x1345
	.4byte	0xfb1
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x96
	.byte	0
	.byte	0x2a
	.4byte	.LVL48
	.4byte	0x1194
	.4byte	0xfc4
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x32
	.byte	0
	.byte	0x2a
	.4byte	.LVL49
	.4byte	0x1345
	.4byte	0xfd8
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x96
	.byte	0
	.byte	0x2a
	.4byte	.LVL50
	.4byte	0x111f
	.4byte	0xfec
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x28
	.byte	0
	.byte	0x2a
	.4byte	.LVL51
	.4byte	0x111f
	.4byte	0xfff
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x3c
	.byte	0
	.byte	0x2a
	.4byte	.LVL52
	.4byte	0x111f
	.4byte	0x1012
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x36
	.byte	0
	.byte	0x2a
	.4byte	.LVL53
	.4byte	0x111f
	.4byte	0x1025
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0x32
	.4byte	.LVL54
	.4byte	0x1339
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x32
	.byte	0
	.byte	0
	.byte	0x31
	.4byte	.LASF138
	.byte	0x1
	.byte	0x59
	.byte	0x6
	.4byte	.LFB11
	.4byte	.LFE11-.LFB11
	.byte	0x1
	.byte	0x9c
	.4byte	0x10ad
	.byte	0x2c
	.string	"s"
	.byte	0x1
	.byte	0x59
	.byte	0x16
	.4byte	0x5cd
	.4byte	.LLST7
	.byte	0x33
	.4byte	0x1105
	.4byte	.LBB39
	.4byte	.Ldebug_ranges0+0x20
	.byte	0x1
	.byte	0x5c
	.byte	0x9
	.byte	0x34
	.4byte	0x1112
	.byte	0x1
	.byte	0x58
	.byte	0x2a
	.4byte	.LVL35
	.4byte	0x1378
	.4byte	0x1083
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3a
	.byte	0
	.byte	0x2a
	.4byte	.LVL36
	.4byte	0x1194
	.4byte	0x1099
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x4
	.byte	0x78
	.byte	0
	.byte	0x34
	.byte	0x25
	.byte	0
	.byte	0x27
	.4byte	.LVL37
	.4byte	0x1194
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x4
	.byte	0x78
	.byte	0
	.byte	0x3f
	.byte	0x1a
	.byte	0
	.byte	0
	.byte	0
	.byte	0x35
	.4byte	.LASF158
	.byte	0x1
	.byte	0x4a
	.byte	0x6
	.byte	0x1
	.4byte	0x10df
	.byte	0x36
	.string	"row"
	.byte	0x1
	.byte	0x4a
	.byte	0x1d
	.4byte	0x91f
	.byte	0x36
	.string	"col"
	.byte	0x1
	.byte	0x4a
	.byte	0x2a
	.4byte	0x91f
	.byte	0x37
	.4byte	.LASF159
	.byte	0x1
	.byte	0x4c
	.byte	0xd
	.4byte	0x91f
	.byte	0
	.byte	0x31
	.4byte	.LASF139
	.byte	0x1
	.byte	0x45
	.byte	0x6
	.4byte	.LFB9
	.4byte	.LFE9-.LFB9
	.byte	0x1
	.byte	0x9c
	.4byte	0x1105
	.byte	0x32
	.4byte	.LVL20
	.4byte	0x111f
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x38
	.4byte	.LASF142
	.byte	0x1
	.byte	0x3c
	.byte	0xd
	.byte	0x1
	.4byte	0x111f
	.byte	0x39
	.4byte	.LASF135
	.byte	0x1
	.byte	0x3c
	.byte	0x1e
	.4byte	0x91f
	.byte	0
	.byte	0x3a
	.4byte	.LASF140
	.byte	0x1
	.byte	0x34
	.byte	0xd
	.4byte	.LFB7
	.4byte	.LFE7-.LFB7
	.byte	0x1
	.byte	0x9c
	.4byte	0x1194
	.byte	0x2c
	.string	"cmd"
	.byte	0x1
	.byte	0x34
	.byte	0x1d
	.4byte	0x91f
	.4byte	.LLST3
	.byte	0x2a
	.4byte	.LVL16
	.4byte	0x136b
	.4byte	0x1158
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3a
	.byte	0
	.byte	0x2a
	.4byte	.LVL17
	.4byte	0x1194
	.4byte	0x116e
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x4
	.byte	0x78
	.byte	0
	.byte	0x34
	.byte	0x25
	.byte	0
	.byte	0x2a
	.4byte	.LVL18
	.4byte	0x1194
	.4byte	0x1184
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x4
	.byte	0x78
	.byte	0
	.byte	0x3f
	.byte	0x1a
	.byte	0
	.byte	0x32
	.4byte	.LVL19
	.4byte	0x1339
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x32
	.byte	0
	.byte	0
	.byte	0x3a
	.4byte	.LASF141
	.byte	0x1
	.byte	0x1f
	.byte	0xd
	.4byte	.LFB6
	.4byte	.LFE6-.LFB6
	.byte	0x1
	.byte	0x9c
	.4byte	0x12ac
	.byte	0x2b
	.4byte	.LASF135
	.byte	0x1
	.byte	0x1f
	.byte	0x25
	.4byte	0x91f
	.4byte	.LLST0
	.byte	0x24
	.4byte	0x12ac
	.4byte	.LBB29
	.4byte	.LBE29-.LBB29
	.byte	0x1
	.byte	0x2f
	.byte	0x5
	.4byte	0x11e7
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST1
	.byte	0x27
	.4byte	.LVL7
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x1
	.byte	0x31
	.byte	0
	.byte	0
	.byte	0x3b
	.4byte	0x12ac
	.4byte	.LBB31
	.4byte	.Ldebug_ranges0+0
	.byte	0x1
	.byte	0x31
	.byte	0x5
	.4byte	0x1215
	.byte	0x25
	.4byte	0x12b9
	.4byte	.LLST2
	.byte	0x32
	.4byte	.LVL9
	.4byte	0x1345
	.byte	0x28
	.byte	0x1
	.byte	0x5a
	.byte	0x2
	.byte	0x8
	.byte	0x32
	.byte	0
	.byte	0
	.byte	0x2a
	.4byte	.LVL2
	.4byte	0x1378
	.4byte	0x1228
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3c
	.byte	0
	.byte	0x2a
	.4byte	.LVL3
	.4byte	0x1378
	.4byte	0x123b
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3d
	.byte	0
	.byte	0x2a
	.4byte	.LVL4
	.4byte	0x1378
	.4byte	0x124e
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3e
	.byte	0
	.byte	0x2a
	.4byte	.LVL5
	.4byte	0x1378
	.4byte	0x1261
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3f
	.byte	0
	.byte	0x2a
	.4byte	.LVL6
	.4byte	0x1378
	.4byte	0x1274
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3b
	.byte	0
	.byte	0x2a
	.4byte	.LVL8
	.4byte	0x136b
	.4byte	0x1287
	.byte	0x28
	.byte	0x1
	.byte	0x5b
	.byte	0x1
	.byte	0x3b
	.byte	0
	.byte	0x29
	.4byte	.LVL10
	.4byte	0x136b
	.byte	0x29
	.4byte	.LVL11
	.4byte	0x136b
	.byte	0x29
	.4byte	.LVL12
	.4byte	0x136b
	.byte	0x29
	.4byte	.LVL13
	.4byte	0x136b
	.byte	0
	.byte	0x38
	.4byte	.LASF143
	.byte	0x1
	.byte	0x18
	.byte	0xd
	.byte	0x1
	.4byte	0x12c5
	.byte	0x36
	.string	"us"
	.byte	0x1
	.byte	0x18
	.byte	0x1f
	.4byte	0x92b
	.byte	0
	.byte	0x3c
	.4byte	0x10ad
	.4byte	.LFB10
	.4byte	.LFE10-.LFB10
	.byte	0x1
	.byte	0x9c
	.4byte	0x12fd
	.byte	0x25
	.4byte	0x10ba
	.4byte	.LLST4
	.byte	0x25
	.4byte	0x10c6
	.4byte	.LLST5
	.byte	0x26
	.4byte	0x10d2
	.4byte	.LLST6
	.byte	0x3d
	.4byte	.LVL25
	.4byte	0x111f
	.byte	0
	.byte	0x3e
	.4byte	.LASF144
	.4byte	.LASF144
	.byte	0x9
	.byte	0x4
	.byte	0x6
	.byte	0x3e
	.4byte	.LASF145
	.4byte	.LASF145
	.byte	0x8
	.byte	0x7b
	.byte	0x19
	.byte	0x3e
	.4byte	.LASF146
	.4byte	.LASF146
	.byte	0xa
	.byte	0xc8
	.byte	0x5
	.byte	0x3e
	.4byte	.LASF147
	.4byte	.LASF147
	.byte	0xa
	.byte	0xf4
	.byte	0x5
	.byte	0x3e
	.4byte	.LASF148
	.4byte	.LASF148
	.byte	0xa
	.byte	0xc0
	.byte	0x5
	.byte	0x3e
	.4byte	.LASF149
	.4byte	.LASF149
	.byte	0xb
	.byte	0x27
	.byte	0x6
	.byte	0x3e
	.4byte	.LASF150
	.4byte	.LASF150
	.byte	0xb
	.byte	0x2e
	.byte	0x6
	.byte	0x3f
	.4byte	.LASF151
	.4byte	.LASF151
	.byte	0xc
	.2byte	0x1f0
	.byte	0x5
	.byte	0x3f
	.4byte	.LASF152
	.4byte	.LASF152
	.byte	0xc
	.2byte	0x199
	.byte	0x6
	.byte	0x3f
	.4byte	.LASF153
	.4byte	.LASF153
	.byte	0xc
	.2byte	0x1d5
	.byte	0x6
	.byte	0x3f
	.4byte	.LASF154
	.4byte	.LASF154
	.byte	0xc
	.2byte	0x1bb
	.byte	0x6
	.byte	0
	.section	.debug_abbrev,"",@progbits
.Ldebug_abbrev0:
	.byte	0x1
	.byte	0x11
	.byte	0x1
	.byte	0x25
	.byte	0xe
	.byte	0x13
	.byte	0xb
	.byte	0x3
	.byte	0xe
	.byte	0x1b
	.byte	0xe
	.byte	0x55
	.byte	0x17
	.byte	0x11
	.byte	0x1
	.byte	0x10
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x2
	.byte	0x24
	.byte	0
	.byte	0xb
	.byte	0xb
	.byte	0x3e
	.byte	0xb
	.byte	0x3
	.byte	0xe
	.byte	0
	.byte	0
	.byte	0x3
	.byte	0x16
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x4
	.byte	0x24
	.byte	0
	.byte	0xb
	.byte	0xb
	.byte	0x3e
	.byte	0xb
	.byte	0x3
	.byte	0x8
	.byte	0
	.byte	0
	.byte	0x5
	.byte	0x16
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x6
	.byte	0x17
	.byte	0x1
	.byte	0xb
	.byte	0xb
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x7
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x8
	.byte	0x1
	.byte	0x1
	.byte	0x49
	.byte	0x13
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x9
	.byte	0x21
	.byte	0
	.byte	0x49
	.byte	0x13
	.byte	0x2f
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0xa
	.byte	0x13
	.byte	0x1
	.byte	0xb
	.byte	0xb
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0xb
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x38
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0xc
	.byte	0xf
	.byte	0
	.byte	0xb
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0xd
	.byte	0xf
	.byte	0
	.byte	0xb
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0xe
	.byte	0x13
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3c
	.byte	0x19
	.byte	0
	.byte	0
	.byte	0xf
	.byte	0x13
	.byte	0x1
	.byte	0x3
	.byte	0xe
	.byte	0xb
	.byte	0xb
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x10
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0x8
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x38
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0x11
	.byte	0x13
	.byte	0x1
	.byte	0x3
	.byte	0xe
	.byte	0xb
	.byte	0x5
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x12
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x38
	.byte	0x5
	.byte	0
	.byte	0
	.byte	0x13
	.byte	0x15
	.byte	0
	.byte	0x27
	.byte	0x19
	.byte	0
	.byte	0
	.byte	0x14
	.byte	0x15
	.byte	0x1
	.byte	0x27
	.byte	0x19
	.byte	0x49
	.byte	0x13
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x15
	.byte	0x5
	.byte	0
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x16
	.byte	0x13
	.byte	0x1
	.byte	0x3
	.byte	0xe
	.byte	0xb
	.byte	0x5
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x17
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x38
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0x18
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x38
	.byte	0x5
	.byte	0
	.byte	0
	.byte	0x19
	.byte	0x26
	.byte	0
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x1a
	.byte	0x13
	.byte	0x1
	.byte	0x3
	.byte	0xe
	.byte	0xb
	.byte	0xb
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x1b
	.byte	0x13
	.byte	0x1
	.byte	0xb
	.byte	0xb
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x1c
	.byte	0x17
	.byte	0x1
	.byte	0xb
	.byte	0xb
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x1d
	.byte	0xd
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x1e
	.byte	0x15
	.byte	0x1
	.byte	0x27
	.byte	0x19
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x1f
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x3f
	.byte	0x19
	.byte	0x3c
	.byte	0x19
	.byte	0
	.byte	0
	.byte	0x20
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x3f
	.byte	0x19
	.byte	0x2
	.byte	0x18
	.byte	0
	.byte	0
	.byte	0x21
	.byte	0x2e
	.byte	0x1
	.byte	0x3f
	.byte	0x19
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x27
	.byte	0x19
	.byte	0x49
	.byte	0x13
	.byte	0x11
	.byte	0x1
	.byte	0x12
	.byte	0x6
	.byte	0x40
	.byte	0x18
	.byte	0x97,0x42
	.byte	0x19
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x22
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x2
	.byte	0x18
	.byte	0
	.byte	0
	.byte	0x23
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0x8
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x2
	.byte	0x18
	.byte	0
	.byte	0
	.byte	0x24
	.byte	0x1d
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0x11
	.byte	0x1
	.byte	0x12
	.byte	0x6
	.byte	0x58
	.byte	0xb
	.byte	0x59
	.byte	0xb
	.byte	0x57
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x25
	.byte	0x5
	.byte	0
	.byte	0x31
	.byte	0x13
	.byte	0x2
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x26
	.byte	0x34
	.byte	0
	.byte	0x31
	.byte	0x13
	.byte	0x2
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x27
	.byte	0x89,0x82,0x1
	.byte	0x1
	.byte	0x11
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x28
	.byte	0x8a,0x82,0x1
	.byte	0
	.byte	0x2
	.byte	0x18
	.byte	0x91,0x42
	.byte	0x18
	.byte	0
	.byte	0
	.byte	0x29
	.byte	0x89,0x82,0x1
	.byte	0
	.byte	0x11
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x2a
	.byte	0x89,0x82,0x1
	.byte	0x1
	.byte	0x11
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x2b
	.byte	0x5
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x2
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x2c
	.byte	0x5
	.byte	0
	.byte	0x3
	.byte	0x8
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x2
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x2d
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x2
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x2e
	.byte	0xb
	.byte	0x1
	.byte	0x55
	.byte	0x17
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x2f
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0x8
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0x2
	.byte	0x17
	.byte	0
	.byte	0
	.byte	0x30
	.byte	0x5
	.byte	0
	.byte	0x31
	.byte	0x13
	.byte	0x1c
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0x31
	.byte	0x2e
	.byte	0x1
	.byte	0x3f
	.byte	0x19
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x27
	.byte	0x19
	.byte	0x11
	.byte	0x1
	.byte	0x12
	.byte	0x6
	.byte	0x40
	.byte	0x18
	.byte	0x97,0x42
	.byte	0x19
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x32
	.byte	0x89,0x82,0x1
	.byte	0x1
	.byte	0x11
	.byte	0x1
	.byte	0x95,0x42
	.byte	0x19
	.byte	0x31
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x33
	.byte	0x1d
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0x52
	.byte	0x1
	.byte	0x55
	.byte	0x17
	.byte	0x58
	.byte	0xb
	.byte	0x59
	.byte	0xb
	.byte	0x57
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0x34
	.byte	0x5
	.byte	0
	.byte	0x31
	.byte	0x13
	.byte	0x2
	.byte	0x18
	.byte	0
	.byte	0
	.byte	0x35
	.byte	0x2e
	.byte	0x1
	.byte	0x3f
	.byte	0x19
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x27
	.byte	0x19
	.byte	0x20
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x36
	.byte	0x5
	.byte	0
	.byte	0x3
	.byte	0x8
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x37
	.byte	0x34
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x38
	.byte	0x2e
	.byte	0x1
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x27
	.byte	0x19
	.byte	0x20
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x39
	.byte	0x5
	.byte	0
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x49
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x3a
	.byte	0x2e
	.byte	0x1
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0x27
	.byte	0x19
	.byte	0x11
	.byte	0x1
	.byte	0x12
	.byte	0x6
	.byte	0x40
	.byte	0x18
	.byte	0x97,0x42
	.byte	0x19
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x3b
	.byte	0x1d
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0x52
	.byte	0x1
	.byte	0x55
	.byte	0x17
	.byte	0x58
	.byte	0xb
	.byte	0x59
	.byte	0xb
	.byte	0x57
	.byte	0xb
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x3c
	.byte	0x2e
	.byte	0x1
	.byte	0x31
	.byte	0x13
	.byte	0x11
	.byte	0x1
	.byte	0x12
	.byte	0x6
	.byte	0x40
	.byte	0x18
	.byte	0x97,0x42
	.byte	0x19
	.byte	0x1
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x3d
	.byte	0x89,0x82,0x1
	.byte	0
	.byte	0x11
	.byte	0x1
	.byte	0x95,0x42
	.byte	0x19
	.byte	0x31
	.byte	0x13
	.byte	0
	.byte	0
	.byte	0x3e
	.byte	0x2e
	.byte	0
	.byte	0x3f
	.byte	0x19
	.byte	0x3c
	.byte	0x19
	.byte	0x6e
	.byte	0xe
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0xb
	.byte	0x39
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0x3f
	.byte	0x2e
	.byte	0
	.byte	0x3f
	.byte	0x19
	.byte	0x3c
	.byte	0x19
	.byte	0x6e
	.byte	0xe
	.byte	0x3
	.byte	0xe
	.byte	0x3a
	.byte	0xb
	.byte	0x3b
	.byte	0x5
	.byte	0x39
	.byte	0xb
	.byte	0
	.byte	0
	.byte	0
	.section	.debug_loc,"",@progbits
.Ldebug_loc0:
.LLST18:
	.4byte	.LVL109
	.4byte	.LVL110
	.2byte	0x2
	.byte	0x30
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST20:
	.4byte	.LVL109
	.4byte	.LVL110
	.2byte	0x3
	.byte	0x9
	.byte	0x80
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST21:
	.4byte	.LVL112
	.4byte	.LVL113
	.2byte	0x2
	.byte	0x30
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST22:
	.4byte	.LVL112
	.4byte	.LVL113
	.2byte	0x2
	.byte	0x31
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST23:
	.4byte	.LVL112
	.4byte	.LVL113
	.2byte	0x3
	.byte	0x9
	.byte	0xc0
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST24:
	.4byte	.LVL115
	.4byte	.LVL116
	.2byte	0x2
	.byte	0x30
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST25:
	.4byte	.LVL115
	.4byte	.LVL116
	.2byte	0x2
	.byte	0x32
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST26:
	.4byte	.LVL115
	.4byte	.LVL116
	.2byte	0x3
	.byte	0x9
	.byte	0x94
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST27:
	.4byte	.LVL117
	.4byte	.LVL118
	.2byte	0x2
	.byte	0x30
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST28:
	.4byte	.LVL117
	.4byte	.LVL118
	.2byte	0x2
	.byte	0x33
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST29:
	.4byte	.LVL117
	.4byte	.LVL118
	.2byte	0x3
	.byte	0x9
	.byte	0xd4
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST8:
	.4byte	.LVL55
	.4byte	.LVL56
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL56
	.4byte	.LVL72
	.2byte	0x1
	.byte	0x63
	.4byte	.LVL72
	.4byte	.LVL74
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5a
	.byte	0x9f
	.4byte	.LVL74
	.4byte	.LFE13
	.2byte	0x1
	.byte	0x63
	.4byte	0
	.4byte	0
.LLST9:
	.4byte	.LVL55
	.4byte	.LVL57
	.2byte	0x1
	.byte	0x5b
	.4byte	.LVL57
	.4byte	.LVL73
	.2byte	0x1
	.byte	0x64
	.4byte	.LVL73
	.4byte	.LVL74
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5b
	.byte	0x9f
	.4byte	.LVL74
	.4byte	.LFE13
	.2byte	0x1
	.byte	0x64
	.4byte	0
	.4byte	0
.LLST10:
	.4byte	.LVL63
	.4byte	.LVL64
	.2byte	0x4
	.byte	0xa
	.2byte	0x3e8
	.byte	0x9f
	.4byte	.LVL64
	.4byte	.LVL67
	.2byte	0x1
	.byte	0x62
	.4byte	.LVL68
	.4byte	.LVL71
	.2byte	0x1
	.byte	0x62
	.4byte	.LVL74
	.4byte	.LVL78
	.2byte	0x1
	.byte	0x59
	.4byte	.LVL79
	.4byte	.LVL82
	.2byte	0x1
	.byte	0x59
	.4byte	.LVL83
	.4byte	.LVL85
	.2byte	0x1
	.byte	0x62
	.4byte	.LVL85
	.4byte	.LVL86
	.2byte	0x1
	.byte	0x66
	.4byte	.LVL89
	.4byte	.LVL91
	.2byte	0x3
	.byte	0x82
	.byte	0x7f
	.byte	0x9f
	.4byte	.LVL91
	.4byte	.LVL92
	.2byte	0x3
	.byte	0x82
	.byte	0x7e
	.byte	0x9f
	.4byte	.LVL92
	.4byte	.LVL93
	.2byte	0x3
	.byte	0x82
	.byte	0x7f
	.byte	0x9f
	.4byte	.LVL95
	.4byte	.LVL99
	.2byte	0x1
	.byte	0x59
	.4byte	.LVL99
	.4byte	.LVL101
	.2byte	0x1
	.byte	0x66
	.4byte	.LVL102
	.4byte	.LFE13
	.2byte	0x3
	.byte	0x82
	.byte	0x7e
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST14:
	.4byte	.LVL94
	.4byte	.LVL95
	.2byte	0x1
	.byte	0x59
	.4byte	.LVL101
	.4byte	.LVL102
	.2byte	0x1
	.byte	0x59
	.4byte	0
	.4byte	0
.LLST15:
	.4byte	.LVL86
	.4byte	.LVL87
	.2byte	0x3
	.byte	0x8
	.byte	0x32
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST16:
	.4byte	.LVL99
	.4byte	.LVL101
	.2byte	0x2
	.byte	0x31
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST11:
	.4byte	.LVL61
	.4byte	.LVL62
	.2byte	0x3
	.byte	0x8
	.byte	0x28
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST12:
	.4byte	.LVL68
	.4byte	.LVL70
	.2byte	0x2
	.byte	0x31
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST13:
	.4byte	.LVL74
	.4byte	.LVL75
	.2byte	0x2
	.byte	0x31
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST17:
	.4byte	.LVL96
	.4byte	.LVL98
	.2byte	0x2
	.byte	0x31
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST7:
	.4byte	.LVL30
	.4byte	.LVL31
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL31
	.4byte	.LVL32
	.2byte	0x1
	.byte	0x59
	.4byte	.LVL33
	.4byte	.LFE11
	.2byte	0x1
	.byte	0x59
	.4byte	0
	.4byte	0
.LLST3:
	.4byte	.LVL14
	.4byte	.LVL15
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL15
	.4byte	.LFE7
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5a
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST0:
	.4byte	.LVL0
	.4byte	.LVL1
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL1
	.4byte	.LFE6
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5a
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST1:
	.4byte	.LVL6
	.4byte	.LVL7
	.2byte	0x2
	.byte	0x31
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST2:
	.4byte	.LVL8
	.4byte	.LVL9
	.2byte	0x3
	.byte	0x8
	.byte	0x32
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST4:
	.4byte	.LVL21
	.4byte	.LVL22
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL22
	.4byte	.LVL25
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5a
	.byte	0x9f
	.4byte	.LVL25
	.4byte	.LVL28
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL28
	.4byte	.LFE10
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5a
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST5:
	.4byte	.LVL21
	.4byte	.LVL23
	.2byte	0x1
	.byte	0x5b
	.4byte	.LVL23
	.4byte	.LVL25
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5b
	.byte	0x9f
	.4byte	.LVL25
	.4byte	.LVL26
	.2byte	0x1
	.byte	0x5b
	.4byte	.LVL26
	.4byte	.LVL27
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5b
	.byte	0x9f
	.4byte	.LVL27
	.4byte	.LVL28
	.2byte	0x1
	.byte	0x5b
	.4byte	.LVL28
	.4byte	.LFE10
	.2byte	0x4
	.byte	0xf3
	.byte	0x1
	.byte	0x5b
	.byte	0x9f
	.4byte	0
	.4byte	0
.LLST6:
	.4byte	.LVL24
	.4byte	.LVL25-1
	.2byte	0x1
	.byte	0x5a
	.4byte	.LVL29
	.4byte	.LFE10
	.2byte	0x1
	.byte	0x5a
	.4byte	0
	.4byte	0
	.section	.debug_aranges,"",@progbits
	.4byte	0x54
	.2byte	0x2
	.4byte	.Ldebug_info0
	.byte	0x4
	.byte	0
	.2byte	0
	.2byte	0
	.4byte	.LFB6
	.4byte	.LFE6-.LFB6
	.4byte	.LFB7
	.4byte	.LFE7-.LFB7
	.4byte	.LFB9
	.4byte	.LFE9-.LFB9
	.4byte	.LFB10
	.4byte	.LFE10-.LFB10
	.4byte	.LFB11
	.4byte	.LFE11-.LFB11
	.4byte	.LFB12
	.4byte	.LFE12-.LFB12
	.4byte	.LFB13
	.4byte	.LFE13-.LFB13
	.4byte	.LFB14
	.4byte	.LFE14-.LFB14
	.4byte	0
	.4byte	0
	.section	.debug_ranges,"",@progbits
.Ldebug_ranges0:
	.4byte	.LBB31
	.4byte	.LBE31
	.4byte	.LBB35
	.4byte	.LBE35
	.4byte	.LBB36
	.4byte	.LBE36
	.4byte	0
	.4byte	0
	.4byte	.LBB39
	.4byte	.LBE39
	.4byte	.LBB43
	.4byte	.LBE43
	.4byte	.LBB44
	.4byte	.LBE44
	.4byte	0
	.4byte	0
	.4byte	.LBB51
	.4byte	.LBE51
	.4byte	.LBB58
	.4byte	.LBE58
	.4byte	.LBB61
	.4byte	.LBE61
	.4byte	0
	.4byte	0
	.4byte	.LFB6
	.4byte	.LFE6
	.4byte	.LFB7
	.4byte	.LFE7
	.4byte	.LFB9
	.4byte	.LFE9
	.4byte	.LFB10
	.4byte	.LFE10
	.4byte	.LFB11
	.4byte	.LFE11
	.4byte	.LFB12
	.4byte	.LFE12
	.4byte	.LFB13
	.4byte	.LFE13
	.4byte	.LFB14
	.4byte	.LFE14
	.4byte	0
	.4byte	0
	.section	.debug_line,"",@progbits
.Ldebug_line0:
	.section	.debug_str,"MS",@progbits,1
.LASF40:
	.string	"_dso_handle"
.LASF129:
	.string	"user_data"
.LASF48:
	.string	"_size"
.LASF147:
	.string	"sprintf"
.LASF93:
	.string	"_rand48"
.LASF72:
	.string	"_emergency"
.LASF5:
	.string	"__uint8_t"
.LASF62:
	.string	"_data"
.LASF113:
	.string	"_wcrtomb_state"
.LASF114:
	.string	"_wcsrtombs_state"
.LASF146:
	.string	"printf"
.LASF9:
	.string	"long long unsigned int"
.LASF52:
	.string	"_lbfsize"
.LASF159:
	.string	"addr"
.LASF120:
	.string	"__locale_t"
.LASF127:
	.string	"sub_idx"
.LASF111:
	.string	"_mbrtowc_state"
.LASF156:
	.string	"./examples/peripherals/adc/dht11_lcd/main.c"
.LASF29:
	.string	"__tm_sec"
.LASF8:
	.string	"long long int"
.LASF0:
	.string	"signed char"
.LASF58:
	.string	"_ubuf"
.LASF47:
	.string	"_base"
.LASF31:
	.string	"__tm_hour"
.LASF87:
	.string	"__sf"
.LASF38:
	.string	"_on_exit_args"
.LASF53:
	.string	"_cookie"
.LASF86:
	.string	"__sglue"
.LASF132:
	.string	"temp"
.LASF4:
	.string	"long int"
.LASF138:
	.string	"lcd_print"
.LASF50:
	.string	"_flags"
.LASF42:
	.string	"_is_cxa"
.LASF68:
	.string	"_stdin"
.LASF60:
	.string	"_blksize"
.LASF125:
	.string	"reg_base"
.LASF82:
	.string	"_cvtbuf"
.LASF61:
	.string	"_offset"
.LASF112:
	.string	"_mbsrtowcs_state"
.LASF110:
	.string	"_mbrlen_state"
.LASF157:
	.string	"./examples/peripherals/adc/dht11_lcd/build"
.LASF39:
	.string	"_fnargs"
.LASF45:
	.string	"_fns"
.LASF142:
	.string	"lcd_data"
.LASF6:
	.string	"__uint32_t"
.LASF149:
	.string	"qcc74x_mtimer_delay_ms"
.LASF25:
	.string	"_sign"
.LASF22:
	.string	"_flock_t"
.LASF70:
	.string	"_stderr"
.LASF27:
	.string	"_Bigint"
.LASF101:
	.string	"_gamma_signgam"
.LASF54:
	.string	"_read"
.LASF78:
	.string	"_result_k"
.LASF28:
	.string	"__tm"
.LASF10:
	.string	"unsigned int"
.LASF16:
	.string	"__wchb"
.LASF69:
	.string	"_stdout"
.LASF81:
	.string	"_cvtlen"
.LASF7:
	.string	"long unsigned int"
.LASF51:
	.string	"_file"
.LASF136:
	.string	"timeout"
.LASF124:
	.string	"name"
.LASF91:
	.string	"_niobs"
.LASF135:
	.string	"data"
.LASF152:
	.string	"qcc74x_gpio_init"
.LASF3:
	.string	"short unsigned int"
.LASF150:
	.string	"qcc74x_mtimer_delay_us"
.LASF84:
	.string	"_atexit0"
.LASF108:
	.string	"_signal_buf"
.LASF99:
	.string	"_asctime_buf"
.LASF77:
	.string	"_result"
.LASF15:
	.string	"__wch"
.LASF21:
	.string	"_LOCK_T"
.LASF11:
	.string	"wint_t"
.LASF63:
	.string	"_lock"
.LASF65:
	.string	"_flags2"
.LASF155:
	.ascii	"GNU C99 10.4"
	.string	".0 -mabi=ilp32f -mtune=e907 -march=rv32imafcp_zpn_zpsfoperand_xtheade -g -Os -std=gnu99 -fno-jump-tables -fno-common -fms-extensions -ffunction-sections -fdata-sections -fmessage-length=0 -fstrict-volatile-bitfields -fshort-enums -fstack-usage -fno-builtin"
.LASF55:
	.string	"_write"
.LASF34:
	.string	"__tm_year"
.LASF117:
	.string	"_nmalloc"
.LASF116:
	.string	"_nextf"
.LASF33:
	.string	"__tm_mon"
.LASF43:
	.string	"_atexit"
.LASF75:
	.string	"__sdidinit"
.LASF12:
	.string	"_off_t"
.LASF154:
	.string	"qcc74x_gpio_set"
.LASF80:
	.string	"_freelist"
.LASF148:
	.string	"fflush"
.LASF134:
	.string	"dht11_read"
.LASF106:
	.string	"_wctomb_state"
.LASF144:
	.string	"board_init"
.LASF1:
	.string	"unsigned char"
.LASF83:
	.string	"_new"
.LASF115:
	.string	"_h_errno"
.LASF2:
	.string	"short int"
.LASF36:
	.string	"__tm_yday"
.LASF46:
	.string	"__sbuf"
.LASF158:
	.string	"lcd_set_cursor"
.LASF92:
	.string	"_iobs"
.LASF89:
	.string	"__FILE"
.LASF19:
	.string	"_mbstate_t"
.LASF49:
	.string	"__sFILE"
.LASF64:
	.string	"_mbstate"
.LASF102:
	.string	"_rand_next"
.LASF139:
	.string	"lcd_clear"
.LASF104:
	.string	"_mblen_state"
.LASF71:
	.string	"_inc"
.LASF44:
	.string	"_ind"
.LASF74:
	.string	"_locale"
.LASF76:
	.string	"__cleanup"
.LASF73:
	.string	"_unspecified_locale_info"
.LASF24:
	.string	"_maxwds"
.LASF66:
	.string	"_reent"
.LASF94:
	.string	"_seed"
.LASF145:
	.string	"qcc74x_device_get_by_name"
.LASF17:
	.string	"__count"
.LASF119:
	.string	"__lock"
.LASF18:
	.string	"__value"
.LASF56:
	.string	"_seek"
.LASF126:
	.string	"irq_num"
.LASF130:
	.string	"_impure_ptr"
.LASF13:
	.string	"_fpos_t"
.LASF67:
	.string	"_errno"
.LASF88:
	.string	"char"
.LASF30:
	.string	"__tm_min"
.LASF143:
	.string	"delay_us"
.LASF153:
	.string	"qcc74x_gpio_reset"
.LASF121:
	.string	"uint8_t"
.LASF95:
	.string	"_mult"
.LASF23:
	.string	"_next"
.LASF98:
	.string	"_strtok_last"
.LASF128:
	.string	"dev_type"
.LASF41:
	.string	"_fntypes"
.LASF96:
	.string	"_add"
.LASF20:
	.string	"__ULong"
.LASF109:
	.string	"_getdate_err"
.LASF123:
	.string	"qcc74x_device_s"
.LASF151:
	.string	"qcc74x_gpio_read"
.LASF122:
	.string	"uint32_t"
.LASF97:
	.string	"_unused_rand"
.LASF26:
	.string	"_wds"
.LASF35:
	.string	"__tm_wday"
.LASF90:
	.string	"_glue"
.LASF14:
	.string	"_ssize_t"
.LASF107:
	.string	"_l64a_buf"
.LASF85:
	.string	"_sig_func"
.LASF141:
	.string	"lcd_send_nibble"
.LASF131:
	.string	"gpio"
.LASF59:
	.string	"_nbuf"
.LASF118:
	.string	"_unused"
.LASF37:
	.string	"__tm_isdst"
.LASF100:
	.string	"_localtime_buf"
.LASF57:
	.string	"_close"
.LASF103:
	.string	"_r48"
.LASF105:
	.string	"_mbtowc_state"
.LASF79:
	.string	"_p5s"
.LASF137:
	.string	"lcd_init"
.LASF133:
	.string	"main"
.LASF32:
	.string	"__tm_mday"
.LASF140:
	.string	"lcd_cmd"
	.ident	"GCC: (GNU) 10.4.0"
