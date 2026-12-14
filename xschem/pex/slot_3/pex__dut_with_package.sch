v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 340 -80 730 -80 {lab=VSS}
N 340 -180 730 -180 {lab=IOVDD}
C {devices/lab_pin.sym} 460 -590 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 700 -370 0 1 {name=p9 sig_type=std_logic lab=dig_out[11:1],DOUT}
C {devices/lab_pin.sym} 460 -610 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 340 -130 2 1 {name=p22 sig_type=std_logic lab=XIN}
C {devices/lab_pin.sym} 630 -130 2 1 {name=p24 sig_type=std_logic lab=XOUT}
C {devices/lab_pin.sym} 460 -450 0 0 {name=p3 sig_type=std_logic lab=IBIAS
}
C {devices/iopin.sym} 90 -530 0 0 {name=p32 lab=VDD}
C {devices/iopin.sym} 90 -500 0 0 {name=p33 lab=VSS
}
C {devices/ipin.sym} 160 -420 0 0 {name=p36 lab=ENA}
C {devices/ipin.sym} 160 -390 0 0 {name=p37 lab=STDBY}
C {devices/ipin.sym} 160 -340 0 0 {name=p38 lab=XIN}
C {devices/opin.sym} 90 -310 0 0 {name=p39 lab=XOUT}
C {devices/opin.sym} 90 -280 0 0 {name=p40 lab=DOUT}
C {devices/ipin.sym} 160 -450 0 0 {name=p41 lab=IBIAS}
C {pad_model.sym} 730 -130 0 0 {name=x3}
C {pad_model.sym} 440 -130 0 0 {name=x2}
C {devices/lab_pin.sym} 460 -710 2 1 {name=p5 sig_type=std_logic lab=XOUT,XIN}
C {devices/lab_pin.sym} 340 -80 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 340 -180 0 0 {name=p2 sig_type=std_logic lab=IOVDD}
C {devices/iopin.sym} 90 -560 0 0 {name=p11 lab=IOVDD}
C {pex__slot_3.sym} 480 -350 0 0 {name=x1}
C {noconn.sym} 460 -650 0 0 {name=l1}
C {noconn.sym} 460 -630 0 0 {name=l3}
C {noconn.sym} 460 -570 0 0 {name=l4}
C {noconn.sym} 460 -550 0 0 {name=l5}
C {noconn.sym} 460 -530 0 0 {name=l6}
C {noconn.sym} 460 -510 0 0 {name=l7}
C {noconn.sym} 460 -490 0 0 {name=l8}
C {noconn.sym} 460 -470 0 0 {name=l9}
C {noconn.sym} 460 -430 0 0 {name=l10}
C {noconn.sym} 460 -410 0 0 {name=l11}
C {noconn.sym} 460 -390 0 0 {name=l12}
C {noconn.sym} 460 -310 0 0 {name=l13[23:2]}
C {devices/lab_pin.sym} 460 -310 2 0 {name=p4 sig_type=std_logic lab=dig_in[23:2]}
C {devices/lab_pin.sym} 460 -370 2 1 {name=p8 sig_type=std_logic lab=dig_in[23:2],STDBY,ENA}
C {devices/lab_pin.sym} 700 -310 2 1 {name=p12 sig_type=std_logic lab=dig_out[11:1]}
C {noconn.sym} 700 -310 0 1 {name=l14[11:1]}
