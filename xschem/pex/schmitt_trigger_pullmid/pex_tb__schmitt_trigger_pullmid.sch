v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 -390 -710 410 -310 {flags=graph
y1=-0.21
y2=3.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=1e-11
x2=0.0003
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="ain
dout
#x1.mid
#x1.dht
#x1.dlt"
color="12 8 21 16 15"
dataset=-1
unitx=1
logx=0
logy=0
smz0=50
hcursor2_y=1.1117425}
C {pex__schmitt_trigger_pullmid.sym} 280 -150 0 0 {name=x1}
C {devices/lab_pin.sym} 280 -230 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 450 -130 0 1 {name=p9 sig_type=std_logic lab=DOUT}
C {devices/code_shown.sym} -410 -240 0 0 {name=STIMULI only_toplevel=false value=".control
set temp=25
*save all
save ain dout x1.mid x1.dht x1.dlt
tran 1n 300u uic
remzerovec
write pex_tb__schmitt_trigger_pullmid.raw
.endc
"}
C {devices/launcher.sym} -160 -270 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/pex_tb__schmitt_trigger_pullmid.raw tran"
}
C {devices/vsource.sym} -50 90 0 0 {name=V1 value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -50 60 0 0 {name=p12 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -50 120 0 0 {name=p13 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 280 -70 0 0 {name=p15 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 110 -130 0 0 {name=p19 sig_type=std_logic lab=AIN}
C {devices/code_shown.sym} -950 -240 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice diode_typical
* .lib $::180MCU_MODELS/sm141064.ngspice res_statistical
"}
C {devices/launcher.sym} -160 -230 0 0 {name=h1
descr="unload waves" 
tclcommand="xschem raw_clear"
}
C {devices/vsource.sym} 50 90 0 0 {name=V2 value="PULSE(0 3.3 0 50u 50u 0 100u)" savecurrent=false}
C {devices/lab_pin.sym} 50 60 0 0 {name=p1 sig_type=std_logic lab=AIN}
C {devices/lab_pin.sym} 50 120 0 0 {name=p2 sig_type=std_logic lab=GND}
