v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 200 -260 270 -260 {
lab=MID}
N 500 -260 500 -240 {
lab=DOUT_B}
N 500 -360 500 -340 {
lab=DHT}
N 500 -160 500 -140 {
lab=DLT}
N 500 -460 500 -410 {
lab=SG_DVDD}
N 200 -460 500 -460 {
lab=SG_DVDD}
N 200 -60 500 -60 {
lab=DVSS}
N 140 -60 200 -60 {
lab=DVSS}
N 140 -460 200 -460 {
lab=SG_DVDD}
N 420 -410 460 -410 {
lab=#net1}
N 420 -310 460 -310 {
lab=#net1}
N 420 -110 460 -110 {
lab=#net1}
N 420 -210 460 -210 {
lab=#net1}
N 420 -310 420 -260 {
lab=#net1}
N 420 -210 420 -110 {
lab=#net1}
N 370 -260 420 -260 {
lab=#net1}
N 500 -360 580 -360 {
lab=DHT}
N 500 -160 580 -160 {
lab=DLT}
N 500 -260 610 -260 {
lab=DOUT_B}
N 610 -320 610 -260 {
lab=DOUT_B}
N 610 -260 610 -200 {
lab=DOUT_B}
N 640 -360 670 -360 {
lab=DVSS}
N 670 -360 670 -320 {
lab=DVSS}
N 640 -160 670 -160 {
lab=SG_DVDD}
N 670 -200 670 -160 {
lab=SG_DVDD}
N 610 -260 690 -260 {
lab=DOUT_B}
N 920 -550 920 -530 {
lab=SG_DVDD}
N 920 -470 920 -450 {
lab=DVSS}
N 330 -410 370 -410 {
lab=AIN}
N 200 -460 200 -390 {
lab=SG_DVDD}
N 200 -330 200 -260 {
lab=MID}
N 200 -260 200 -190 {
lab=MID}
N 200 -130 200 -60 {
lab=DVSS}
N 370 -410 370 -360 {
lab=AIN}
N 370 -300 370 -260 {
lab=#net1}
N 420 -410 420 -310 {
lab=#net1}
N 420 -260 420 -210 {
lab=#net1}
N 500 -380 500 -360 {
lab=DHT}
N 500 -180 500 -160 {
lab=DLT}
N 500 -280 500 -260 {
lab=DOUT_B}
N 330 -260 370 -260 {
lab=#net1}
N 510 -460 610 -460 {lab=SG_DVDD}
N 610 -460 610 -360 {lab=SG_DVDD}
N 500 -310 510 -310 {lab=SG_DVDD}
N 510 -460 510 -310 {lab=SG_DVDD}
N 500 -460 510 -460 {lab=SG_DVDD}
N 500 -110 500 -60 {lab=DVSS}
N 510 -60 610 -60 {lab=DVSS}
N 610 -160 610 -60 {lab=DVSS}
N 500 -210 510 -210 {lab=DVSS}
N 510 -210 510 -60 {lab=DVSS}
N 500 -60 510 -60 {lab=DVSS}
N 610 -460 840 -460 {lab=SG_DVDD}
N 760 -360 760 -160 {lab=DOUT_B}
N 690 -260 760 -260 {lab=DOUT_B}
N 840 -330 840 -190 {lab=DOUT}
N 840 -260 910 -260 {lab=DOUT}
N 840 -460 840 -360 {lab=SG_DVDD}
N 610 -60 840 -60 {lab=DVSS}
N 840 -160 840 -60 {lab=DVSS}
N 760 -360 800 -360 {lab=DOUT_B}
N 760 -160 800 -160 {lab=DOUT_B}
C {devices/lab_pin.sym} 140 -60 0 0 {name=p3 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 140 -460 0 0 {name=p4 sig_type=std_logic lab=SG_DVDD}
C {devices/lab_pin.sym} 330 -410 0 0 {name=p5 sig_type=std_logic lab=AIN}
C {devices/lab_pin.sym} 680 -260 0 1 {name=p6 sig_type=std_logic lab=DOUT_B}
C {devices/lab_pin.sym} 670 -320 0 1 {name=p7 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 670 -200 0 1 {name=p8 sig_type=std_logic lab=SG_DVDD}
C {devices/lab_pin.sym} 500 -360 0 0 {name=p9 sig_type=std_logic lab=DHT}
C {devices/lab_pin.sym} 500 -160 0 0 {name=p12 sig_type=std_logic lab=DLT}
C {devices/iopin.sym} 60 -560 0 0 {name=p10 lab=SG_DVDD}
C {devices/iopin.sym} 60 -530 0 0 {name=p11 lab=DVSS}
C {devices/ipin.sym} 250 -560 0 0 {name=p13 lab=AIN}
C {devices/opin.sym} 290 -560 0 0 {name=p14 lab=DOUT}
C {devices/lab_pin.sym} 920 -550 0 1 {name=p24 sig_type=std_logic lab=SG_DVDD}
C {devices/lab_pin.sym} 920 -450 0 1 {name=p25 sig_type=std_logic lab=DVSS}
C {devices/ammeter.sym} 370 -330 0 0 {name=Vmeas6 savecurrent=true
}
C {devices/lab_pin.sym} 200 -260 0 0 {name=p1 sig_type=std_logic lab=MID}
C {gf180mcu_fd_pr/cap_mim_2f0fF.sym} 920 -500 0 0 {name=C1
W=15e-6
L=15e-6
model=cap_mim_2f0fF
spiceprefix=X
m=6}
C {gf180mcu_fd_pr/ppolyf_u_1k.sym} 300 -260 3 0 {name=R3
W=1e-6
L=710e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u_1k.sym} 200 -160 0 0 {name=R2
W=1e-6
L=88.7e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u_1k.sym} 200 -360 0 0 {name=R1
W=1e-6
L=88.7e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 180 -160 0 0 {name=p2 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 180 -360 0 0 {name=p15 sig_type=std_logic lab=DVSS}
C {devices/lab_pin.sym} 300 -240 3 0 {name=p16 sig_type=std_logic lab=DVSS}
C {gf180mcu_fd_pr/pfet_03v3.sym} 480 -310 0 0 {name=M1
L=0.45u
W=25u
nf=1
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 480 -210 0 0 {name=M2
L=0.3u
W=25u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 480 -410 0 0 {name=M3
L=0.45u
W=7u
nf=1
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 480 -110 0 0 {name=M4
L=0.3u
W=1.5u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 610 -340 3 0 {name=M5
L=0.45u
W=1u
nf=1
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 610 -180 1 0 {name=M6
L=0.3u
W=1u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 820 -360 0 0 {name=M7
L=0.45u
W=1u
nf=1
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 820 -160 0 0 {name=M8
L=0.3u
W=1u
nf=1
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
C {devices/lab_pin.sym} 910 -260 0 1 {name=p17 sig_type=std_logic lab=DOUT}
