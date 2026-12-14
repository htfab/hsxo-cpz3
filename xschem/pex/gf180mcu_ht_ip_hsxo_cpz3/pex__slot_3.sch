v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 410 -440 410 -420 {lab=vdd_3v3}
N 530 -440 530 -420 {lab=vdd_3v3}
N 300 -440 530 -440 {lab=vdd_3v3}
N 300 -200 530 -200 {lab=vss_3v3}
N 350 -220 350 -200 {lab=vss_3v3}
N 410 -220 410 -200 {lab=vss_3v3}
N 530 -220 530 -200 {lab=vss_3v3}
C {iopin.sym} 140 -370 0 1 {name=p1 lab=s3_an[0:1]}
C {iopin.sym} 140 -320 0 1 {name=p2 lab=vss_5v0}
C {iopin.sym} 140 -300 0 1 {name=p3 lab=vdd_5v0}
C {iopin.sym} 140 -280 0 1 {name=p4 lab=vss_3v3}
C {iopin.sym} 140 -260 0 1 {name=p5 lab=vdd_3v3}
C {iopin.sym} 140 -240 0 1 {name=p6 lab=analog_bus3}
C {iopin.sym} 140 -220 0 1 {name=p7 lab=analog_bus2}
C {iopin.sym} 140 -200 0 1 {name=p8 lab=analog_bus1}
C {iopin.sym} 140 -180 0 1 {name=p9 lab=analog_bus0}
C {iopin.sym} 140 -160 0 1 {name=p10 lab=vbias}
C {iopin.sym} 140 -140 0 1 {name=p11 lab=ibias1}
C {iopin.sym} 140 -120 0 1 {name=p12 lab=ibias0}
C {ipin.sym} 140 -100 0 0 {name=p13 lab=enable}
C {ipin.sym} 140 -80 0 0 {name=p14 lab=reset}
C {ipin.sym} 140 -60 0 0 {name=p15 lab=clk}
C {ipin.sym} 140 -40 0 0 {name=p16 lab=dig_in[23:0]}
C {opin.sym} 700 -40 0 0 {name=p17 lab=dig_out[11:0]}
C {pex__gf180mcu_ht_ip__hsxo_cpz3.sym} 470 -320 0 0 {name=X1}
C {lab_pin.sym} 300 -440 0 0 {name=p18 sig_type=std_logic lab=vdd_3v3}
C {lab_pin.sym} 300 -200 0 0 {name=p19 sig_type=std_logic lab=vss_3v3}
C {lab_pin.sym} 300 -380 0 0 {name=p20 sig_type=std_logic lab=ibias0}
C {lab_pin.sym} 300 -340 0 0 {name=p21 sig_type=std_logic lab=dig_in[0]}
C {lab_pin.sym} 300 -320 0 0 {name=p22 sig_type=std_logic lab=dig_in[1]}
C {lab_pin.sym} 300 -280 0 0 {name=p23 sig_type=std_logic lab=s3_an[0]}
C {lab_pin.sym} 640 -280 0 1 {name=p24 sig_type=std_logic lab=s3_an[1]}
C {lab_pin.sym} 640 -300 0 1 {name=p25 sig_type=std_logic lab=dig_out[0]}
C {gf180mcu_fd_pr/ppolyf_u_1k.sym} 610 -120 1 0 {name=R1[11:1]
W=1e-6
L=1e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {lab_pin.sym} 580 -120 0 0 {name=p26 sig_type=std_logic lab=vss_3v3}
C {lab_pin.sym} 640 -120 0 1 {name=p27 sig_type=std_logic lab=dig_out[11:1]}
C {lab_pin.sym} 610 -140 0 0 {name=p28 sig_type=std_logic lab=vss_3v3}
