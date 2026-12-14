v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 990 -540 1550 -540 {lab=vdd}
N 1210 -310 1290 -310 {lab=#net1}
N 1210 -310 1210 -240 {lab=#net1}
N 1150 -310 1210 -310 {lab=#net1}
N 1150 -460 1150 -370 {lab=#net2}
N 1290 -390 1290 -370 {lab=#net3}
N 1290 -390 1390 -390 {lab=#net3}
N 1290 -470 1290 -390 {lab=#net3}
N 1450 -390 1480 -390 {lab=#net4}
N 1550 -390 1550 -230 {lab=out}
N 1540 -390 1550 -390 {lab=out}
N 1550 -450 1550 -390 {lab=out}
N 1550 -540 1550 -510 {lab=vdd}
N 1210 -170 1550 -170 {lab=vss}
N 850 -270 850 -170 {lab=vss}
N 1060 -180 1060 -170 {lab=vss}
N 850 -170 1060 -170 {lab=vss}
N 1210 -180 1210 -170 {lab=vss}
N 1060 -170 1210 -170 {lab=vss}
N 1150 -210 1170 -210 {lab=#net5}
N 1150 -260 1150 -210 {lab=#net5}
N 1120 -210 1150 -210 {lab=#net5}
N 1150 -260 1470 -260 {lab=#net5}
N 1470 -260 1470 -200 {lab=#net5}
N 1470 -200 1510 -200 {lab=#net5}
N 1220 -510 1250 -510 {lab=#net2}
N 1220 -510 1220 -460 {lab=#net2}
N 1150 -460 1220 -460 {lab=#net2}
N 1150 -480 1150 -460 {lab=#net2}
N 990 -400 990 -260 {lab=#net5}
N 1060 -260 1060 -240 {lab=#net5}
N 990 -260 1060 -260 {lab=#net5}
N 990 -540 990 -460 {lab=vdd}
N 850 -540 990 -540 {lab=vdd}
N 1060 -260 1120 -260 {lab=#net5}
N 1120 -260 1120 -210 {lab=#net5}
N 1100 -210 1120 -210 {lab=#net5}
N 1190 -510 1220 -510 {lab=#net2}
N 1330 -480 1510 -480 {lab=#net3}
N 1330 -480 1330 -470 {lab=#net3}
N 1290 -470 1330 -470 {lab=#net3}
N 1290 -480 1290 -470 {lab=#net3}
C {sg13g2_pr/sg13_hv_nmos.sym} 1130 -340 0 0 {name=M1
l=0.8u
w=140u
 ng=14
 m=1
  mm_ok=1
 model=sg13_hv_nmos
spiceprefix=X
}
C {sg13g2_pr/sg13_hv_nmos.sym} 1310 -340 0 1 {name=M2
l=0.8u
w=140u
 ng=14
 m=1
  mm_ok=1
 model=sg13_hv_nmos
spiceprefix=X
}
C {sg13g2_pr/sg13_hv_nmos.sym} 1190 -210 0 0 {name=M0
l=0.8u
w=5u
 ng=1
 m=1
  mm_ok=1
 model=sg13_hv_nmos
spiceprefix=X
}
C {sg13g2_pr/sg13_hv_pmos.sym} 1270 -510 0 0 {name=M4
l=0.8u
w=5u
 ng=1
 m=1
  mm_ok=1
 model=sg13_hv_pmos
spiceprefix=X
}
C {sg13g2_pr/sg13_hv_pmos.sym} 1530 -480 0 0 {name=M5
l=0.8u
w=100u
 ng=20
 m=1
  mm_ok=1
 model=sg13_hv_pmos
spiceprefix=X
}
C {sg13g2_pr/sg13_hv_pmos.sym} 1170 -510 0 1 {name=M3
l=0.8u
w=5u
 ng=1
 m=1
  mm_ok=1
 model=sg13_hv_pmos
spiceprefix=X
}
C {sg13g2_pr/cap_cmim.sym} 1510 -390 1 0 {name=C1
model=cap_cmim
 w=25.23u
 l=25u
 m=1
  mm_ok=1
 spiceprefix=X}
C {sg13g2_pr/rsil.sym} 1420 -390 1 0 {name=R1
w=0.7u
l=300u
model=rsil
body=sub!
spiceprefix=X
 m=1
  mm_ok=1
value="expr_eng(  ( 9.0e-6 / @w + 7.0 * ( @l ) / ( @w + 1.0e-8 ) ) / @m  )"
}
C {sg13g2_pr/ntap1_ring.sym} 850 -510 2 0 {name=R4
model=ntap1
spiceprefix=X
w=3e-6
l=3e-6
rw=0.3e-6
}
C {sg13g2_pr/ptap1_ring.sym} 850 -300 0 0 {name=R3
model=ptap1
spiceprefix=X
w=3e-6
l=3e-6
rw=0.3e-6
}
C {sg13g2_pr/rhigh.sym} 990 -430 0 0 {name=R2
w=0.7u
l=86u
model=rhigh
body=sub!
spiceprefix=X
b=0
 m=1
  mm_ok=1
value="expr_eng(  ( 1.6e-4 / @w + 1360.0 * ( (@b + 1)* @l + ( 1.081*@w + 0.18e-6 )*@b ) / ( @w - 0.04e-6 ) ) / @m  )"
}
C {ipin.sym} 1550 -540 2 0 {name=p1 lab=vdd}
C {iopin.sym} 1110 -340 2 0 {name=123 lab=inn
}
C {opin.sym} 1550 -320 0 0 {name=p3 lab=out}
C {sg13g2_pr/sg13_hv_nmos.sym} 1530 -200 0 0 {name=M6
l=0.8u
w=50u
 ng=10
 m=1
  mm_ok=1
 model=sg13_hv_nmos
spiceprefix=X
}
C {sg13g2_pr/sg13_hv_nmos.sym} 1080 -210 0 1 {name=M7
l=0.8u
w=5u
 ng=1
 m=1
  mm_ok=1
 model=sg13_hv_nmos
spiceprefix=X
}
C {iopin.sym} 1330 -340 0 0 {name=1 lab=inp
}
C {ipin.sym} 1550 -170 2 0 {name=p2 lab=vss}
C {lab_wire.sym} 850 -480 3 0 {name=p4 sig_type=std_logic lab=nw}
C {lab_wire.sym} 850 -330 0 0 {name=p5 sig_type=std_logic lab=sub!}
C {lab_wire.sym} 1150 -510 0 0 {name=p9 sig_type=std_logic lab=nw}
C {lab_wire.sym} 1290 -510 2 0 {name=p10 sig_type=std_logic lab=nw}
C {lab_wire.sym} 1550 -480 2 0 {name=p11 sig_type=std_logic lab=nw}
C {lab_wire.sym} 1290 -340 0 0 {name=p12 sig_type=std_logic lab=sub!}
C {lab_wire.sym} 1150 -340 2 0 {name=p13 sig_type=std_logic lab=sub!}
C {lab_wire.sym} 1060 -210 0 0 {name=p14 sig_type=std_logic lab=sub!}
C {lab_wire.sym} 1210 -210 2 0 {name=p15 sig_type=std_logic lab=sub!}
C {lab_wire.sym} 1550 -200 2 0 {name=p16 sig_type=std_logic lab=sub!}
