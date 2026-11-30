v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 830 -430 830 -410 {
lab=PBIAS}
N 830 -410 870 -410 {
lab=PBIAS}
N 650 -350 650 -330 {
lab=#net1}
N 550 -330 550 -320 {
lab=#net1}
N 550 -260 550 -220 {
lab=#net2}
N 650 -330 750 -330 {
lab=#net1}
N 550 -220 550 -190 {
lab=#net2}
N 870 -350 870 -240 {
lab=#net3}
N 910 -130 960 -130 {
lab=#net4}
N 960 -160 960 -130 {
lab=#net4}
N 960 -160 1000 -160 {
lab=#net4}
N 650 -330 650 -240 {
lab=#net1}
N 350 -330 350 -240 {
lab=XOUT}
N 930 -80 1000 -80 {
lab=AVSS}
N 750 -80 870 -80 {
lab=AVSS}
N 650 -80 750 -80 {
lab=AVSS}
N 550 -80 650 -80 {
lab=AVSS}
N 240 -330 240 -310 {
lab=XOUT}
N 240 -330 350 -330 {
lab=XOUT}
N 240 -250 240 -220 {
lab=XIN}
N 310 -220 420 -220 {
lab=XIN}
N 350 -490 350 -440 {
lab=EG_AVDD}
N 350 -490 650 -490 {
lab=EG_AVDD}
N 650 -490 870 -490 {
lab=EG_AVDD}
N 870 -490 870 -440 {
lab=EG_AVDD}
N 650 -490 650 -440 {
lab=EG_AVDD}
N 140 -490 350 -490 {
lab=EG_AVDD}
N 140 -330 240 -330 {
lab=XOUT}
N 140 -220 240 -220 {
lab=XIN}
N 140 -80 350 -80 {
lab=AVSS}
N 1200 -490 1200 -440 {
lab=SG_AVDD}
N 1200 -490 1360 -490 {
lab=SG_AVDD}
N 1200 -310 1320 -310 {
lab=AOUT}
N 1200 -80 1320 -80 {
lab=AVSS}
N 1320 -80 1360 -80 {
lab=AVSS}
N 1200 -310 1200 -250 {
lab=AOUT}
N 1320 -310 1320 -230 {
lab=AOUT}
N 1320 -170 1320 -80 {
lab=AVSS}
N 1130 -220 1160 -220 {
lab=XIN}
N 550 -330 650 -330 {
lab=#net1}
N 480 -220 550 -220 {
lab=#net2}
N 750 -330 750 -190 {
lab=#net1}
N 690 -430 830 -430 {
lab=PBIAS}
N 1130 -440 1160 -440 {
lab=PBIAS}
N 1320 -310 1360 -310 {
lab=AOUT}
N 970 -680 970 -660 {
lab=EG_AVDD}
N 970 -600 970 -580 {
lab=AVSS}
N 1110 -680 1110 -660 {
lab=SG_AVDD}
N 1110 -600 1110 -580 {
lab=AVSS}
N 1000 -290 1000 -260 {
lab=EG_IBIAS}
N 1000 -200 1000 -160 {
lab=#net4}
N 350 -80 550 -80 {
lab=AVSS}
N 350 -350 350 -330 {
lab=XOUT}
N 1200 -350 1200 -310 {
lab=AOUT}
N 830 -440 830 -430 {
lab=PBIAS}
N 690 -440 690 -430 {lab=PBIAS}
N 390 -430 690 -430 {
lab=PBIAS}
N 390 -440 390 -430 {lab=PBIAS}
N 250 -430 390 -430 {
lab=PBIAS}
N 310 -220 310 -210 {lab=XIN}
N 240 -220 310 -220 {
lab=XIN}
N 550 -130 550 -80 {lab=AVSS}
N 750 -130 750 -80 {lab=AVSS}
N 610 -220 610 -210 {lab=#net2}
N 550 -220 610 -220 {
lab=#net2}
N 610 -220 830 -220 {
lab=#net2}
N 830 -220 830 -210 {lab=#net2}
N 870 -180 870 -160 {lab=#net5}
N 870 -210 930 -210 {lab=AVSS}
N 1200 -220 1200 -80 {lab=AVSS}
N 350 -210 350 -80 {lab=AVSS}
N 650 -210 650 -80 {lab=AVSS}
N 870 -130 870 -80 {lab=AVSS}
N 1000 -130 1000 -80 {lab=AVSS}
N 930 -210 930 -80 {lab=AVSS}
N 870 -80 930 -80 {
lab=AVSS}
C {devices/ammeter.sym} 350 -380 0 0 {name=Vmeas3 savecurrent=true
}
C {devices/ammeter.sym} 650 -380 0 0 {name=Vmeas4 savecurrent=true
}
C {devices/ammeter.sym} 870 -380 0 0 {name=Vmeas2 savecurrent=true
}
C {devices/lab_pin.sym} 140 -220 0 0 {name=p11 sig_type=std_logic lab=XIN}
C {devices/lab_pin.sym} 140 -330 0 0 {name=p13 sig_type=std_logic lab=XOUT}
C {devices/lab_pin.sym} 140 -80 0 0 {name=p14 sig_type=std_logic lab=AVSS}
C {devices/lab_pin.sym} 140 -490 0 0 {name=p15 sig_type=std_logic lab=EG_AVDD}
C {devices/lab_pin.sym} 1130 -220 0 0 {name=p16 sig_type=std_logic lab=XIN}
C {devices/lab_pin.sym} 1360 -490 0 1 {name=p18 sig_type=std_logic lab=SG_AVDD}
C {devices/ammeter.sym} 1200 -380 0 0 {name=Vmeas5 savecurrent=true
}
C {devices/lab_pin.sym} 1360 -310 0 1 {name=p19 sig_type=std_logic lab=AOUT}
C {devices/lab_pin.sym} 1360 -80 0 1 {name=p20 sig_type=std_logic lab=AVSS}
C {devices/lab_pin.sym} 1000 -290 0 1 {name=p21 sig_type=std_logic lab=EG_IBIAS
}
C {devices/lab_pin.sym} 250 -430 0 0 {name=p22 sig_type=std_logic lab=PBIAS}
C {devices/lab_pin.sym} 1130 -440 0 0 {name=p23 sig_type=std_logic lab=PBIAS}
C {devices/iopin.sym} 60 -680 0 0 {name=p3 lab=EG_AVDD}
C {devices/iopin.sym} 60 -650 0 0 {name=p4 lab=AVSS}
C {devices/iopin.sym} 210 -680 0 0 {name=p5 lab=SG_AVDD}
C {devices/ipin.sym} 430 -680 0 0 {name=p7 lab=XIN}
C {devices/ipin.sym} 430 -650 0 0 {name=p8 lab=EG_IBIAS}
C {devices/opin.sym} 470 -680 0 0 {name=p9 lab=XOUT}
C {devices/opin.sym} 470 -650 0 0 {name=p10 lab=AOUT}
C {devices/lab_pin.sym} 970 -680 0 0 {name=p12 sig_type=std_logic lab=EG_AVDD}
C {devices/lab_pin.sym} 970 -580 0 0 {name=p17 sig_type=std_logic lab=AVSS}
C {devices/lab_pin.sym} 1110 -680 0 1 {name=p24 sig_type=std_logic lab=SG_AVDD}
C {devices/lab_pin.sym} 1110 -580 0 1 {name=p25 sig_type=std_logic lab=AVSS}
C {devices/ammeter.sym} 1000 -230 0 0 {name=Vmeas1 savecurrent=true
}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 550 -290 0 0 {name=R1
W=1e-6
L=39e-6
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 240 -280 0 0 {name=R2
W=1e-6
L=15.6e-6
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 750 -160 0 0 {name=C1
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 450 -220 3 1 {name=C2
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 970 -630 0 0 {name=C3
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 1110 -630 0 0 {name=C4
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 550 -160 0 0 {name=C5
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 1320 -200 0 0 {name=C6
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/pfet_05v0.sym} 370 -440 0 1 {name=M1
L=0.60u
W=1024u
nf=32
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
C {gf180mcu_fd_pr/pfet_05v0.sym} 670 -440 0 1 {name=M2
L=0.60u
W=128u
nf=4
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
C {gf180mcu_fd_pr/pfet_05v0.sym} 850 -440 0 0 {name=M3
L=0.60u
W=128u
nf=4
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
C {gf180mcu_fd_pr/nfet_05v0.sym} 630 -210 0 0 {name=M4
L=0.60u
W=128u
nf=4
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
C {gf180mcu_fd_pr/nfet_05v0.sym} 330 -210 0 0 {name=M5
L=0.60u
W=32u
nf=1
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
C {gf180mcu_fd_pr/nfet_05v0.sym} 850 -210 0 0 {name=M6
L=0.60u
W=1024u
nf=32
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
C {gf180mcu_fd_pr/nfet_05v0.sym} 890 -130 0 1 {name=M7
L=0.60u
W=128u
nf=4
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
C {gf180mcu_fd_pr/nfet_05v0.sym} 980 -130 0 0 {name=M8
L=0.60u
W=8u
nf=1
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
C {gf180mcu_fd_pr/nfet_05v0.sym} 1180 -220 0 0 {name=M9
L=0.60u
W=4u
nf=1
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
C {gf180mcu_fd_pr/pfet_05v0.sym} 1180 -440 0 0 {name=M10
L=0.60u
W=128u
nf=4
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
C {devices/lab_pin.sym} 220 -280 0 0 {name=p1 sig_type=std_logic lab=AVSS}
C {devices/lab_pin.sym} 530 -290 0 0 {name=p2 sig_type=std_logic lab=AVSS}
