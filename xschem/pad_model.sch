v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 220 -210 300 -210 {
lab=PAD}
N 300 -210 300 -190 {lab=PAD}
N 300 -230 300 -210 {lab=PAD}
N 300 -310 300 -290 {lab=IOVDD}
N 300 -130 300 -110 {lab=IOVSS}
N 220 -310 300 -310 {lab=IOVDD}
N 220 -110 300 -110 {lab=IOVSS}
N 300 -110 440 -110 {lab=IOVSS}
N 440 -180 440 -110 {lab=IOVSS}
N 440 -310 440 -240 {lab=IOVDD}
N 300 -310 440 -310 {lab=IOVDD}
N 440 -110 570 -110 {lab=IOVSS}
N 570 -180 570 -110 {lab=IOVSS}
N 440 -310 570 -310 {lab=IOVDD}
N 570 -310 570 -240 {lab=IOVDD}
C {devices/iopin.sym} 220 -210 0 1 {name=p1 lab=PAD sim_pinnumber=2}
C {devices/iopin.sym} 220 -110 0 1 {name=p3 lab=IOVSS sim_pinnumber=1}
C {gf180mcu_fd_pr/diode_nd2ps_06v0.sym} 440 -210 2 0 {name=D1
model=diode_nd2ps_06v0
r_w=40u
r_l=1u
m=4}
C {gf180mcu_fd_pr/diode_nd2ps_06v0.sym} 300 -160 2 1 {name=D2
model=diode_nd2ps_06v0
r_w=50u
r_l=3u
m=4}
C {gf180mcu_fd_pr/diode_pd2nw_06v0.sym} 300 -260 2 1 {name=D3
model=diode_pd2nw_06v0
r_w=50u
r_l=3u
m=4}
C {gf180mcu_fd_pr/cap_nmos_06v0.sym} 570 -210 0 0 {name=C1[35:0]
W=15e-6
L=15e-6
model=cap_nmos_06v0
spiceprefix=X
m=1}
C {devices/iopin.sym} 220 -310 0 1 {name=p4 lab=IOVDD sim_pinnumber=1}
