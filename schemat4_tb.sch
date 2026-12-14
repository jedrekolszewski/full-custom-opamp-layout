v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -350 60 -350 80 {lab=0}
N -170 80 -50 80 {lab=0}
N -50 60 -50 80 {lab=0}
N -170 60 -170 80 {lab=0}
N -200 80 -170 80 {lab=0}
N -250 60 -250 80 {lab=0}
N -350 80 -250 80 {lab=0}
N -250 -60 -160 -60 {lab=#net1}
N -250 -60 -250 -0 {lab=#net1}
N -350 -80 -160 -80 {lab=#net2}
N -350 -80 -350 0 {lab=#net2}
N 170 -120 210 -120 {lab=inn}
N 140 -120 140 -80 {lab=inn}
N 140 -60 210 -60 {lab=inp}
N 210 -60 210 -0 {lab=inp}
N 140 -40 140 -20 {lab=out}
N -50 -20 140 -20 {lab=out}
N -50 -20 -50 -0 {lab=out}
N 170 -120 170 -0 {lab=inn}
N 220 40 220 60 {lab=#net3}
N -0 -10 0 60 {lab=#net3}
N -170 -10 0 -10 {lab=#net3}
N -170 -10 -170 -0 {lab=#net3}
N 160 -120 160 40 {lab=inn}
N 160 -120 170 -120 {lab=inn}
N 0 60 220 60 {lab=#net3}
N -200 80 -200 100 {lab=0}
N -250 80 -200 80 {lab=0}
N 140 -120 160 -120 {lab=inn}
C {schemat4.sym} -10 -60 0 0 {name=x1}
C {vsource.sym} -350 30 0 0 {name=Vdd value="DC \{vdd\} AC 0" savecurrent=false}
C {vsource.sym} -250 30 0 0 {name=Vss value="DC 0 AC 0" savecurrent=false}
C {vsource.sym} -170 30 0 0 {name=Vicm value="DC \{vdd/2\} AC 0" savecurrent=false}
C {vsource.sym} 210 -90 2 0 {name=Vid value="DC \{vos\} AC 1" savecurrent=false}
C {vcvs.sym} 190 40 1 0 {name=Ecm value=0.5}
C {capa.sym} -50 30 0 0 {name=Cl
m=1
value=\{cl\}
footprint=1206
device="ceramic capacitor"}
C {simulator_commands_shown.sym} 290 -150 0 0 {name=COMMANDS
simulator=ngspice
only_toplevel=false 
value=".lib cornerMOShv.lib mos_tt
.lib cornerRES.lib res_typ
.lib cornerCAP.lib cap_typ
.temp 27
.param vdd=3.0 vos=1.077073e-4 cl=1.0p
.control
ac dec 100 1 1G
meas ac ad_100k find vm(out) at=100k
meas ac gain_db max vdb(out)
meas ac f_dom when vdb(out)=gain_db-3
print ad_100k f_dom
.endc"}
C {gnd.sym} -200 100 0 0 {name=l1 lab=0}
C {lab_wire.sym} 80 -20 2 0 {name=p1 sig_type=std_logic lab=out}
C {lab_wire.sym} 180 -60 2 0 {name=p2 sig_type=std_logic lab=inp}
C {lab_wire.sym} 140 -120 0 0 {name=p3 sig_type=std_logic lab=inn}
