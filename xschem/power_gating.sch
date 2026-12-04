v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1440 -590 1440 -570 {
lab=DVDD}
N 1440 -510 1440 -490 {
lab=DVSS}
N 1290 -720 1320 -720 {
lab=XIN}
N 1290 -780 1320 -780 {
lab=AVDD}
N 1290 -660 1320 -660 {
lab=AVSS}
N 1320 -780 1440 -780 {
lab=AVDD}
N 1320 -660 1440 -660 {
lab=AVSS}
N 1440 -780 1440 -750 {
lab=AVDD}
N 1440 -690 1440 -660 {
lab=AVSS}
N 660 -470 660 -420 {
lab=AVDD}
N 720 -470 770 -470 {
lab=AVDD}
N 770 -470 770 -420 {
lab=AVDD}
N 310 -310 310 -290 {
lab=EG_IBIAS}
N 1020 -390 1020 -350 {
lab=SG_DVDD}
N 720 -490 720 -470 {
lab=AVDD}
N 1020 -490 1020 -420 {
lab=DVDD}
N 720 -270 770 -270 {
lab=AVSS}
N 720 -270 720 -250 {
lab=AVSS}
N 1240 -370 1240 -350 {
lab=DOUT}
N 660 -470 720 -470 {
lab=AVDD}
N 660 -270 720 -270 {
lab=AVSS}
N 660 -320 660 -270 {lab=AVSS}
N 770 -320 770 -270 {lab=AVSS}
N 1020 -320 1020 -250 {lab=DVSS}
N 1240 -320 1240 -250 {lab=DVSS}
N 660 -390 660 -350 {lab=EG_AVDD}
N 770 -390 770 -350 {lab=SG_AVDD}
N 310 -470 310 -450 {
lab=IBIAS}
N 370 -470 420 -470 {
lab=IBIAS}
N 420 -470 420 -450 {
lab=IBIAS}
N 370 -490 370 -470 {
lab=IBIAS}
N 310 -470 370 -470 {
lab=IBIAS}
N 420 -310 420 -290 {lab=AVSS}
N 310 -390 310 -360 {lab=#net1}
N 420 -390 420 -360 {lab=#net2}
N 370 -340 420 -340 {lab=AVDD}
N 370 -380 370 -340 {lab=AVDD}
N 310 -340 370 -340 {lab=AVDD}
C {level_shifter.sym} 370 -700 0 0 {name=x3}
C {level_shifter.sym} 860 -700 0 0 {name=x4}
C {devices/lab_pin.sym} 220 -700 0 0 {name=p4 sig_type=std_logic lab=ENA}
C {devices/lab_pin.sym} 520 -730 0 1 {name=p5 sig_type=std_logic lab=ENA_B}
C {devices/lab_pin.sym} 520 -700 0 1 {name=p6 sig_type=std_logic lab=ENA_H}
C {devices/lab_pin.sym} 520 -670 0 1 {name=p7 sig_type=std_logic lab=ENA_BH}
C {devices/lab_pin.sym} 710 -700 0 0 {name=p8 sig_type=std_logic lab=STDBY}
C {devices/lab_pin.sym} 1010 -730 0 1 {name=p9 sig_type=std_logic lab=STDBY_B}
C {devices/lab_pin.sym} 1010 -700 0 1 {name=p10 sig_type=std_logic lab=STDBY_H}
C {devices/lab_pin.sym} 1010 -670 0 1 {name=p11 sig_type=std_logic lab=STDBY_BH}
C {devices/lab_pin.sym} 310 -790 0 0 {name=p12 sig_type=std_logic lab=DVDD}
C {devices/lab_pin.sym} 310 -610 0 0 {name=p13 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 430 -790 0 1 {name=p14 sig_type=std_logic lab=AVDD}
C {devices/lab_pin.sym} 430 -610 0 1 {name=p15 sig_type=std_logic lab=AVSS
}
C {devices/lab_pin.sym} 800 -790 0 0 {name=p16 sig_type=std_logic lab=DVDD}
C {devices/lab_pin.sym} 800 -610 0 0 {name=p17 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 920 -790 0 1 {name=p18 sig_type=std_logic lab=AVDD}
C {devices/lab_pin.sym} 920 -610 0 1 {name=p19 sig_type=std_logic lab=AVSS
}
C {devices/iopin.sym} 130 -910 0 0 {name=p32 lab=DVDD}
C {devices/iopin.sym} 130 -880 0 0 {name=p33 lab=DVSS}
C {devices/iopin.sym} 240 -910 0 0 {name=p34 lab=AVDD}
C {devices/iopin.sym} 240 -880 0 0 {name=p35 lab=AVSS}
C {devices/ipin.sym} 520 -910 0 0 {name=p36 lab=ENA}
C {devices/ipin.sym} 520 -880 0 0 {name=p37 lab=STDBY}
C {devices/opin.sym} 1160 -910 0 0 {name=p40 lab=DOUT}
C {devices/ipin.sym} 410 -910 0 0 {name=p41 lab=IBIAS}
C {devices/lab_pin.sym} 1290 -780 0 0 {name=p44 sig_type=std_logic lab=AVDD}
C {devices/lab_pin.sym} 1290 -660 0 0 {name=p45 sig_type=std_logic lab=AVSS}
C {devices/lab_pin.sym} 1440 -590 0 0 {name=p46 sig_type=std_logic lab=DVDD}
C {devices/lab_pin.sym} 1440 -490 0 0 {name=p47 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 1290 -720 0 0 {name=p48 sig_type=std_logic lab=XIN}
C {devices/iopin.sym} 560 -910 0 0 {name=p38 lab=EG_AVDD}
C {devices/iopin.sym} 680 -910 0 0 {name=p51 lab=SG_AVDD}
C {devices/iopin.sym} 800 -910 0 0 {name=p53 lab=SG_DVDD}
C {devices/opin.sym} 940 -910 0 0 {name=p55 lab=EG_IBIAS
}
C {devices/ipin.sym} 1120 -910 0 0 {name=p59 lab=XIN}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 1440 -720 0 0 {name=C1
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 1440 -540 0 0 {name=C2
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/diode_pd2nw_06v0.sym} 1320 -750 2 0 {name=D1
model=diode_pd2nw_06v0
r_w=0.45u
r_l=0.45u
m=1}
C {gf180mcu_fd_pr/diode_nd2ps_06v0.sym} 1320 -690 2 0 {name=D2
model=diode_nd2ps_06v0
r_w=0.45u
r_l=0.45u
m=1}
C {devices/lab_pin.sym} 370 -490 0 0 {name=p39 sig_type=std_logic lab=IBIAS}
C {devices/lab_pin.sym} 1240 -370 0 1 {name=p52 sig_type=std_logic lab=DOUT}
C {devices/lab_pin.sym} 270 -340 0 0 {name=p54 sig_type=std_logic lab=ENA_BH}
C {devices/lab_pin.sym} 620 -420 0 0 {name=p60 sig_type=std_logic lab=ENA_BH}
C {devices/lab_pin.sym} 810 -420 0 1 {name=p61 sig_type=std_logic lab=STDBY_H}
C {devices/lab_pin.sym} 720 -490 0 0 {name=p62 sig_type=std_logic lab=AVDD}
C {devices/lab_pin.sym} 1060 -420 0 1 {name=p63 sig_type=std_logic lab=STDBY}
C {devices/lab_pin.sym} 1020 -490 0 0 {name=p64 sig_type=std_logic lab=DVDD}
C {devices/lab_pin.sym} 720 -250 0 0 {name=p65 sig_type=std_logic lab=AVSS
}
C {devices/lab_pin.sym} 1020 -250 0 0 {name=p66 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 620 -320 0 0 {name=p67 sig_type=std_logic lab=ENA_BH}
C {devices/lab_pin.sym} 810 -320 0 1 {name=p68 sig_type=std_logic lab=STDBY_H}
C {devices/lab_pin.sym} 1060 -320 0 1 {name=p69 sig_type=std_logic lab=STDBY}
C {devices/lab_pin.sym} 1240 -250 0 0 {name=p70 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 1280 -320 0 1 {name=p71 sig_type=std_logic lab=STDBY}
C {devices/lab_pin.sym} 310 -290 0 0 {name=p73 sig_type=std_logic lab=EG_IBIAS}
C {devices/lab_pin.sym} 660 -370 0 0 {name=p74 sig_type=std_logic lab=EG_AVDD}
C {devices/lab_pin.sym} 770 -370 0 1 {name=p75 sig_type=std_logic lab=SG_AVDD}
C {devices/lab_pin.sym} 1020 -370 0 0 {name=p76 sig_type=std_logic lab=SG_DVDD}
C {devices/lab_pin.sym} 420 -290 0 1 {name=p77 sig_type=std_logic lab=AVSS
}
C {devices/ammeter.sym} 310 -420 0 0 {name=Vmeas1 savecurrent=true
}
C {devices/ammeter.sym} 420 -420 0 0 {name=Vmeas2 savecurrent=true
}
C {devices/lab_pin.sym} 460 -340 0 1 {name=p78 sig_type=std_logic lab=ENA_H}
C {devices/lab_pin.sym} 370 -380 0 0 {name=p79 sig_type=std_logic lab=AVDD}
C {gf180mcu_fd_pr/pfet_05v0.sym} 640 -420 0 0 {name=M1
L=0.50u
W=64u
nf=8
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_05v0.sym} 640 -320 0 0 {name=M2
L=0.70u
W=64u
nf=8
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_05v0.sym} 790 -420 0 1 {name=M3
L=0.50u
W=64u
nf=8
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_05v0.sym} 790 -320 0 1 {name=M4
L=0.70u
W=64u
nf=8
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 1040 -420 0 1 {name=M6
L=0.45u
W=16u
nf=4
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_03v3.sym} 1040 -320 0 1 {name=M7
L=0.3u
W=16u
nf=4
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_05v0.sym} 290 -340 0 0 {name=M5
L=0.50u
W=64u
nf=8
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_05v0.sym} 440 -340 0 1 {name=M8
L=0.50u
W=64u
nf=8
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet_03v3.sym} 1260 -320 0 1 {name=M9
L=0.3u
W=16u
nf=4
mult=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
