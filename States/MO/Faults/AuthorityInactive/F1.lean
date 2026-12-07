import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S0
import States.MO.Admin.T11.S2
import States.MO.Admin.T12.S3
import States.MO.Admin.T13.S0
import States.MO.Admin.T14.S0
import States.MO.Admin.T19.S0
import States.MO.Admin.T19.S1
import States.MO.Admin.T19.S2
import States.MO.Admin.T2.S1
import States.MO.Admin.T20.S2
import States.MO.Admin.T20.S4
import States.MO.Admin.T20.S6
import States.MO.Admin.T5.S0
import States.MO.Admin.T6.S0
import States.MO.Code.TVI.S4
import States.MO.Code.TVII.S5
import States.MO.Code.TVII.S6
import States.MO.Code.TX.S1
import States.MO.Code.TX.S2
import States.MO.Code.TX.S3
import States.MO.Code.TXI.S0
import States.MO.Code.TXI.S5
import States.MO.Code.TXI.S6
import States.MO.Code.TXI.S7
import States.MO.Code.TXII.S0
import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S2
import States.MO.Code.TXII.S3
import States.MO.Code.TXII.S5
import States.MO.Code.TXII.S7
import States.MO.Code.TXII.S8
import States.MO.Code.TXIII.S0
import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S3
import States.MO.Code.TXL.S4

namespace States.MO.Faults.AuthorityInactive.F1
open UsLaw

/-- /us/mo/admin/t2/s90-62.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_ccc7b00888e1 : Fault := { id := "ccc7b00888e1", kind := .authorityInactive, site := ⟨States.MO.Admin.T2.«s90-62.040», "", none⟩, words := "60.451", evidence := .inactive States.MO.Code.TVI.«s60.451» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t2/s90-62.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_e208fa6208c0 : Fault := { id := "e208fa6208c0", kind := .authorityInactive, site := ⟨States.MO.Admin.T2.«s90-62.050», "", none⟩, words := "60.451", evidence := .inactive States.MO.Code.TVI.«s60.451» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t2/s90-62.060: authority cites a statute section the Code marks repealed -/
noncomputable def f_ab9507d020fc : Fault := { id := "ab9507d020fc", kind := .authorityInactive, site := ⟨States.MO.Admin.T2.«s90-62.060», "", none⟩, words := "60.451", evidence := .inactive States.MO.Code.TVI.«s60.451» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s4240-61.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_ffbe4b16ef0e : Fault := { id := "ffbe4b16ef0e", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s4240-61.010», "", none⟩, words := "61.010", evidence := .inactive States.MO.Code.TVI.«s61.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_e61452aad704 : Fault := { id := "e61452aad704", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.010», "", none⟩, words := "61.010", evidence := .inactive States.MO.Code.TVI.«s61.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s4240-61.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_d2d8eeb78dd5 : Fault := { id := "d2d8eeb78dd5", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s4240-61.020», "", none⟩, words := "61.020", evidence := .inactive States.MO.Code.TVI.«s61.020» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.045: authority cites a statute section the Code marks repealed -/
noncomputable def f_317c2f0f1149 : Fault := { id := "317c2f0f1149", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.045», "", none⟩, words := "61.020", evidence := .inactive States.MO.Code.TVI.«s61.020» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.025: authority cites a statute section the Code marks repealed -/
noncomputable def f_d33b2a854fce : Fault := { id := "d33b2a854fce", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.025», "", none⟩, words := "61.060", evidence := .inactive States.MO.Code.TVI.«s61.060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.085: authority cites a statute section the Code marks repealed -/
noncomputable def f_12114fdbf1f5 : Fault := { id := "12114fdbf1f5", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.085», "", none⟩, words := "61.070", evidence := .inactive States.MO.Code.TVI.«s61.070» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.095: authority cites a statute section the Code marks repealed -/
noncomputable def f_b30e599967c1 : Fault := { id := "b30e599967c1", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.095», "", none⟩, words := "61.080", evidence := .inactive States.MO.Code.TVI.«s61.080» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.090: authority cites a statute section the Code marks repealed -/
noncomputable def f_2ae5501aad1a : Fault := { id := "2ae5501aad1a", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.090», "", none⟩, words := "61.090", evidence := .inactive States.MO.Code.TVI.«s61.090» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-600.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_da5bce14f585 : Fault := { id := "da5bce14f585", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-600.020», "", none⟩, words := "61.090", evidence := .inactive States.MO.Code.TVI.«s61.090» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.115: authority cites a statute section the Code marks repealed -/
noncomputable def f_592b846b09c1 : Fault := { id := "592b846b09c1", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.115», "", none⟩, words := "61.100", evidence := .inactive States.MO.Code.TVI.«s61.100» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.125: authority cites a statute section the Code marks repealed -/
noncomputable def f_8abb7a8db531 : Fault := { id := "8abb7a8db531", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.125», "", none⟩, words := "61.110", evidence := .inactive States.MO.Code.TVI.«s61.110» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.135: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a667f8564bb : Fault := { id := "7a667f8564bb", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.135», "", none⟩, words := "61.120", evidence := .inactive States.MO.Code.TVI.«s61.120» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.145: authority cites a statute section the Code marks repealed -/
noncomputable def f_b0efedbe29ac : Fault := { id := "b0efedbe29ac", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.145», "", none⟩, words := "61.130", evidence := .inactive States.MO.Code.TVI.«s61.130» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.155: authority cites a statute section the Code marks repealed -/
noncomputable def f_6bded02ae643 : Fault := { id := "6bded02ae643", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.155», "", none⟩, words := "61.140", evidence := .inactive States.MO.Code.TVI.«s61.140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-400.165: authority cites a statute section the Code marks repealed -/
noncomputable def f_96a32b1fd28b : Fault := { id := "96a32b1fd28b", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-400.165», "", none⟩, words := "61.150", evidence := .inactive States.MO.Code.TVI.«s61.150» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_1f9e938a9918 : Fault := { id := "1f9e938a9918", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.030», "", none⟩, words := "90.030", evidence := .inactive States.MO.Code.TVII.«s90.030» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t11/s45-90.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_b6b5b89a1341 : Fault := { id := "b6b5b89a1341", kind := .authorityInactive, site := ⟨States.MO.Admin.T11.«s45-90.040», "", none⟩, words := "90.040", evidence := .inactive States.MO.Code.TVII.«s90.040» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_606a9d6e4dfc : Fault := { id := "606a9d6e4dfc", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.040», "", none⟩, words := "90.040", evidence := .inactive States.MO.Code.TVII.«s90.040» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t11/s45-90.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_120c370e5bcf : Fault := { id := "120c370e5bcf", kind := .authorityInactive, site := ⟨States.MO.Admin.T11.«s45-90.050», "", none⟩, words := "90.050", evidence := .inactive States.MO.Code.TVII.«s90.050» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_47d842529f14 : Fault := { id := "47d842529f14", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.050», "", none⟩, words := "90.050", evidence := .inactive States.MO.Code.TVII.«s90.050» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t11/s45-90.060: authority cites a statute section the Code marks repealed -/
noncomputable def f_67f57e007986 : Fault := { id := "67f57e007986", kind := .authorityInactive, site := ⟨States.MO.Admin.T11.«s45-90.060», "", none⟩, words := "90.060", evidence := .inactive States.MO.Code.TVII.«s90.060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.060: authority cites a statute section the Code marks repealed -/
noncomputable def f_b5724945d636 : Fault := { id := "b5724945d636", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.060», "", none⟩, words := "90.060", evidence := .inactive States.MO.Code.TVII.«s90.060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t11/s45-90.070: authority cites a statute section the Code marks repealed -/
noncomputable def f_7edec986d018 : Fault := { id := "7edec986d018", kind := .authorityInactive, site := ⟨States.MO.Admin.T11.«s45-90.070», "", none⟩, words := "90.070", evidence := .inactive States.MO.Code.TVII.«s90.070» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.070: authority cites a statute section the Code marks repealed -/
noncomputable def f_91c179569bb4 : Fault := { id := "91c179569bb4", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.070», "", none⟩, words := "90.070", evidence := .inactive States.MO.Code.TVII.«s90.070» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t11/s45-90.080: authority cites a statute section the Code marks repealed -/
noncomputable def f_64994119a24b : Fault := { id := "64994119a24b", kind := .authorityInactive, site := ⟨States.MO.Admin.T11.«s45-90.080», "", none⟩, words := "90.080", evidence := .inactive States.MO.Code.TVII.«s90.080» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.080: authority cites a statute section the Code marks repealed -/
noncomputable def f_fd2d9ac98e27 : Fault := { id := "fd2d9ac98e27", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.080», "", none⟩, words := "90.080", evidence := .inactive States.MO.Code.TVII.«s90.080» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.090: authority cites a statute section the Code marks repealed -/
noncomputable def f_e3fbf9e7acba : Fault := { id := "e3fbf9e7acba", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.090», "", none⟩, words := "90.090", evidence := .inactive States.MO.Code.TVII.«s90.090» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_4b8f58d306a3 : Fault := { id := "4b8f58d306a3", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.100», "", none⟩, words := "90.100", evidence := .inactive States.MO.Code.TVII.«s90.100» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.120: authority cites a statute section the Code marks repealed -/
noncomputable def f_3ad5c6567dca : Fault := { id := "3ad5c6567dca", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.120», "", none⟩, words := "90.120", evidence := .inactive States.MO.Code.TVII.«s90.120» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.130: authority cites a statute section the Code marks repealed -/
noncomputable def f_7b6ad5642bcd : Fault := { id := "7b6ad5642bcd", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.130», "", none⟩, words := "90.130", evidence := .inactive States.MO.Code.TVII.«s90.130» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.140: authority cites a statute section the Code marks repealed -/
noncomputable def f_39f2b64eb06b : Fault := { id := "39f2b64eb06b", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.140», "", none⟩, words := "90.140", evidence := .inactive States.MO.Code.TVII.«s90.140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.150: authority cites a statute section the Code marks repealed -/
noncomputable def f_450e9183af16 : Fault := { id := "450e9183af16", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.150», "", none⟩, words := "90.150", evidence := .inactive States.MO.Code.TVII.«s90.150» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.160: authority cites a statute section the Code marks repealed -/
noncomputable def f_33a02ac03080 : Fault := { id := "33a02ac03080", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.160», "", none⟩, words := "90.160", evidence := .inactive States.MO.Code.TVII.«s90.160» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.170: authority cites a statute section the Code marks repealed -/
noncomputable def f_78cffeb2ee85 : Fault := { id := "78cffeb2ee85", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.170», "", none⟩, words := "90.170", evidence := .inactive States.MO.Code.TVII.«s90.170» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.180: authority cites a statute section the Code marks repealed -/
noncomputable def f_679469b56598 : Fault := { id := "679469b56598", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.180», "", none⟩, words := "90.180", evidence := .inactive States.MO.Code.TVII.«s90.180» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.190: authority cites a statute section the Code marks repealed -/
noncomputable def f_60e0188be3a3 : Fault := { id := "60e0188be3a3", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.190», "", none⟩, words := "90.190", evidence := .inactive States.MO.Code.TVII.«s90.190» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-10.200: authority cites a statute section the Code marks repealed -/
noncomputable def f_bd80fcff4ea0 : Fault := { id := "bd80fcff4ea0", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-10.200», "", none⟩, words := "90.200", evidence := .inactive States.MO.Code.TVII.«s90.200» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t12/s30-1.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_6040b3dc8681 : Fault := { id := "6040b3dc8681", kind := .authorityInactive, site := ⟨States.MO.Admin.T12.«s30-1.010», "", none⟩, words := "138.395", evidence := .inactive States.MO.Code.TX.«s138.395» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s25-34.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_ff987dec6065 : Fault := { id := "ff987dec6065", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s25-34.010», "", none⟩, words := "142.010", evidence := .inactive States.MO.Code.TX.«s142.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s25-36.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_8ae35ec42afe : Fault := { id := "8ae35ec42afe", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s25-36.010», "", none⟩, words := "143.010", evidence := .inactive States.MO.Code.TX.«s143.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_048a3dac071b : Fault := { id := "048a3dac071b", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.010», "", none⟩, words := "160.010", evidence := .inactive States.MO.Code.TXI.«s160.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_f872a5e62f82 : Fault := { id := "f872a5e62f82", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.020», "", none⟩, words := "160.020", evidence := .inactive States.MO.Code.TXI.«s160.020» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_38edff6bf75c : Fault := { id := "38edff6bf75c", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.030», "", none⟩, words := "160.030", evidence := .inactive States.MO.Code.TXI.«s160.030» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_abdd241b9b9d : Fault := { id := "abdd241b9b9d", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.040», "", none⟩, words := "160.040", evidence := .inactive States.MO.Code.TXI.«s160.040» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_f41a5b06a040 : Fault := { id := "f41a5b06a040", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.050», "", none⟩, words := "160.050", evidence := .inactive States.MO.Code.TXI.«s160.050» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.060: authority cites a statute section the Code marks repealed -/
noncomputable def f_2c9c27e64376 : Fault := { id := "2c9c27e64376", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.060», "", none⟩, words := "160.060", evidence := .inactive States.MO.Code.TXI.«s160.060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.070: authority cites a statute section the Code marks repealed -/
noncomputable def f_4ce0327f2093 : Fault := { id := "4ce0327f2093", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.070», "", none⟩, words := "160.070", evidence := .inactive States.MO.Code.TXI.«s160.070» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-1.080: authority cites a statute section the Code marks repealed -/
noncomputable def f_52de70e8f87c : Fault := { id := "52de70e8f87c", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-1.080», "", none⟩, words := "160.080", evidence := .inactive States.MO.Code.TXI.«s160.080» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s10-3.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_360d4e38cbef : Fault := { id := "360d4e38cbef", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s10-3.010», "", none⟩, words := "170.010", evidence := .inactive States.MO.Code.TXI.«s170.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s10-3.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c3f82558363 : Fault := { id := "4c3f82558363", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s10-3.020», "", none⟩, words := "171.010", evidence := .inactive States.MO.Code.TXI.«s171.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t6/s10-2.140: Authority cites RSMo 173.236, which expired on 2015-12-31. -/
noncomputable def f_d3f69b9484f4 : Fault := { id := "d3f69b9484f4", kind := .authorityInactive, site := ⟨States.MO.Admin.T6.«s10-2.140», "", none⟩, words := "173.236", evidence := .inactive States.MO.Code.TXI.«s173.236» "", note := "Authority cites RSMo 173.236, which expired on 2015-12-31." }
/-- /us/mo/admin/t5/s20-300.170: authority cites a statute section the Code marks repealed -/
noncomputable def f_40188d9c4502 : Fault := { id := "40188d9c4502", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-300.170», "", none⟩, words := "178.930", evidence := .inactive States.MO.Code.TXI.«s178.930» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-300.190: authority cites a statute section the Code marks repealed -/
noncomputable def f_b99e212e2dfa : Fault := { id := "b99e212e2dfa", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-300.190», "", none⟩, words := "178.930", evidence := .inactive States.MO.Code.TXI.«s178.930» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-300.200: authority cites a statute section the Code marks repealed -/
noncomputable def f_acb24478d243 : Fault := { id := "acb24478d243", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-300.200», "", none⟩, words := "178.930", evidence := .inactive States.MO.Code.TXI.«s178.930» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s30-40.303: authority cites a statute section the Code marks repealed -/
noncomputable def f_7e4cdd2a17e2 : Fault := { id := "7e4cdd2a17e2", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-40.303», "", none⟩, words := "190.134", evidence := .inactive States.MO.Code.TXII.«s190.134» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-2.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_981e39477b0d : Fault := { id := "981e39477b0d", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-2.010», "", none⟩, words := "191.330", evidence := .inactive States.MO.Code.TXII.«s191.330» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-2.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_356051c0771c : Fault := { id := "356051c0771c", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-2.010», "", none⟩, words := "191.420", evidence := .inactive States.MO.Code.TXII.«s191.420» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s10-3.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_746d976fd9dc : Fault := { id := "746d976fd9dc", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s10-3.010», "", none⟩, words := "191.505", evidence := .inactive States.MO.Code.TXII.«s191.505» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s10-3.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_bec6e5f29f19 : Fault := { id := "bec6e5f29f19", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s10-3.020», "", none⟩, words := "191.580", evidence := .inactive States.MO.Code.TXII.«s191.580» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-6.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_09de9a2c36b7 : Fault := { id := "09de9a2c36b7", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-6.010», "", none⟩, words := "191.741", evidence := .inactive States.MO.Code.TXII.«s191.741» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s40-6.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_08e1d728969a : Fault := { id := "08e1d728969a", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s40-6.010», "", none⟩, words := "191.743", evidence := .inactive States.MO.Code.TXII.«s191.743» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s110-1.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_89f2feaa9700 : Fault := { id := "89f2feaa9700", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s110-1.020», "", none⟩, words := "191.865", evidence := .inactive States.MO.Code.TXII.«s191.865» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s20-20.075: authority cites a statute section the Code marks repealed -/
noncomputable def f_34b03f25fced : Fault := { id := "34b03f25fced", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-20.075», "", none⟩, words := "192.802", evidence := .inactive States.MO.Code.TXII.«s192.802» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s30-40.047: authority cites a statute section the Code marks repealed -/
noncomputable def f_89e5377333e7 : Fault := { id := "89e5377333e7", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-40.047», "", none⟩, words := "192.806", evidence := .inactive States.MO.Code.TXII.«s192.806» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-51.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_5649211a0176 : Fault := { id := "5649211a0176", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-51.010», "", none⟩, words := "192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s20-1.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5166b2ccabe : Fault := { id := "e5166b2ccabe", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s20-1.050», "", none⟩, words := "196.440", evidence := .inactive States.MO.Code.TXII.«s196.440» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t10/s10-5.140: authority cites a statute section the Code marks transferred -/
noncomputable def f_e8736205ba01 : Fault := { id := "e8736205ba01", kind := .authorityInactive, site := ⟨States.MO.Admin.T10.«s10-5.140», "", none⟩, words := "203.050", evidence := .inactive States.MO.Code.TXII.«s203.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s15-8.100: Authority cites RSMo 208.930, which expired on 2025-06-30. -/
noncomputable def f_086f0eac2686 : Fault := { id := "086f0eac2686", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s15-8.100», "", none⟩, words := "208.930", evidence := .inactive States.MO.Code.TXII.«s208.930» "", note := "Authority cites RSMo 208.930, which expired on 2025-06-30." }
/-- /us/mo/admin/t19/s15-8.300: Authority cites RSMo 208.930, which expired on 2025-06-30. -/
noncomputable def f_17c19ec18d0b : Fault := { id := "17c19ec18d0b", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s15-8.300», "", none⟩, words := "208.930", evidence := .inactive States.MO.Code.TXII.«s208.930» "", note := "Authority cites RSMo 208.930, which expired on 2025-06-30." }
/-- /us/mo/admin/t19/s15-8.400: Authority cites RSMo 208.930, which expired on 2025-06-30. -/
noncomputable def f_6d35b7d487dc : Fault := { id := "6d35b7d487dc", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s15-8.400», "", none⟩, words := "208.930", evidence := .inactive States.MO.Code.TXII.«s208.930» "", note := "Authority cites RSMo 208.930, which expired on 2025-06-30." }
/-- /us/mo/admin/t19/s15-8.500: Authority cites RSMo 208.930, which expired on 2025-06-30. -/
noncomputable def f_7121fda3f6c8 : Fault := { id := "7121fda3f6c8", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s15-8.500», "", none⟩, words := "208.930", evidence := .inactive States.MO.Code.TXII.«s208.930» "", note := "Authority cites RSMo 208.930, which expired on 2025-06-30." }
/-- /us/mo/admin/t5/s100-200.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_bd88cd6a7a5b : Fault := { id := "bd88cd6a7a5b", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s100-200.010», "", none⟩, words := "209.287", evidence := .inactive States.MO.Code.TXII.«s209.287» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_e0277d7af017 : Fault := { id := "e0277d7af017", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.050», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.070: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc520f02d0b8 : Fault := { id := "dc520f02d0b8", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.070», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.090: authority cites a statute section the Code marks repealed -/
noncomputable def f_5855e171d96c : Fault := { id := "5855e171d96c", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.090», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_a2e2d3177d99 : Fault := { id := "a2e2d3177d99", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.100», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.110: authority cites a statute section the Code marks repealed -/
noncomputable def f_979611bf0710 : Fault := { id := "979611bf0710", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.110», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.120: authority cites a statute section the Code marks repealed -/
noncomputable def f_01a86765da1f : Fault := { id := "01a86765da1f", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.120», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s25-200.130: authority cites a statute section the Code marks repealed -/
noncomputable def f_b97d0e1f1499 : Fault := { id := "b97d0e1f1499", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s25-200.130», "", none⟩, words := "210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t13/s110-1.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_707542e90004 : Fault := { id := "707542e90004", kind := .authorityInactive, site := ⟨States.MO.Admin.T13.«s110-1.010», "", none⟩, words := "210.610", evidence := .inactive States.MO.Code.TXII.«s210.610» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t14/s20-1.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_6ca8af3df012 : Fault := { id := "6ca8af3df012", kind := .authorityInactive, site := ⟨States.MO.Admin.T14.«s20-1.010», "", none⟩, words := "217.155", evidence := .inactive States.MO.Code.TXIII.«s217.155» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2250-5.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_8611eeffdbfd : Fault := { id := "8611eeffdbfd", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2250-5.030», "", none⟩, words := "620.140", evidence := .inactive States.MO.Code.TXL.«s620.140» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2085-5.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_ed6527850f4a : Fault := { id := "ed6527850f4a", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2085-5.040», "", none⟩, words := "620.150", evidence := .inactive States.MO.Code.TXL.«s620.150» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2085-7.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_066f1b03e909 : Fault := { id := "066f1b03e909", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2085-7.040», "", none⟩, words := "620.150", evidence := .inactive States.MO.Code.TXL.«s620.150» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t19/s30-26.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_5082e79c0613 : Fault := { id := "5082e79c0613", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-26.010», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-81.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_45ad5ea76aaf : Fault := { id := "45ad5ea76aaf", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-81.010», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-88.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_1f4c4916e6f2 : Fault := { id := "1f4c4916e6f2", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-88.010», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_a456db68ee3f : Fault := { id := "a456db68ee3f", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_e87b214cba2a : Fault := { id := "e87b214cba2a", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.020», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.040: authority cites a statute section the Code marks transferred -/
noncomputable def f_ff3f309a5437 : Fault := { id := "ff3f309a5437", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.040», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.050: authority cites a statute section the Code marks transferred -/
noncomputable def f_51fb6af7ea65 : Fault := { id := "51fb6af7ea65", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.050», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.060: authority cites a statute section the Code marks transferred -/
noncomputable def f_09e300454bbf : Fault := { id := "09e300454bbf", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.060», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.070: authority cites a statute section the Code marks transferred -/
noncomputable def f_3fc9456c8be7 : Fault := { id := "3fc9456c8be7", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.070», "", none⟩, words := "660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s15-2.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_565d993941ad : Fault := { id := "565d993941ad", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s15-2.010», "", none⟩, words := "660.069", evidence := .inactive States.MO.Code.TXL.«s660.069» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_98d1f624a39a : Fault := { id := "98d1f624a39a", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "", none⟩, words := "660.418", evidence := .inactive States.MO.Code.TXL.«s660.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_b9d79f5ee834 : Fault := { id := "b9d79f5ee834", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.020», "", none⟩, words := "660.418", evidence := .inactive States.MO.Code.TXL.«s660.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.040: authority cites a statute section the Code marks transferred -/
noncomputable def f_7dbae4c66701 : Fault := { id := "7dbae4c66701", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.040», "", none⟩, words := "660.418", evidence := .inactive States.MO.Code.TXL.«s660.418» "", note := "authority cites a statute section the Code marks transferred" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ccc7b00888e1, f_e208fa6208c0, f_ab9507d020fc, f_ffbe4b16ef0e, f_e61452aad704, f_d2d8eeb78dd5, f_317c2f0f1149, f_d33b2a854fce, f_12114fdbf1f5, f_b30e599967c1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2ae5501aad1a, f_da5bce14f585, f_592b846b09c1, f_8abb7a8db531, f_7a667f8564bb, f_b0efedbe29ac, f_6bded02ae643, f_96a32b1fd28b, f_1f9e938a9918, f_b6b5b89a1341].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_606a9d6e4dfc, f_120c370e5bcf, f_47d842529f14, f_67f57e007986, f_b5724945d636, f_7edec986d018, f_91c179569bb4, f_64994119a24b, f_fd2d9ac98e27, f_e3fbf9e7acba].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4b8f58d306a3, f_3ad5c6567dca, f_7b6ad5642bcd, f_39f2b64eb06b, f_450e9183af16, f_33a02ac03080, f_78cffeb2ee85, f_679469b56598, f_60e0188be3a3, f_bd80fcff4ea0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6040b3dc8681, f_ff987dec6065, f_8ae35ec42afe, f_048a3dac071b, f_f872a5e62f82, f_38edff6bf75c, f_abdd241b9b9d, f_f41a5b06a040, f_2c9c27e64376, f_4ce0327f2093].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_52de70e8f87c, f_360d4e38cbef, f_4c3f82558363, f_d3f69b9484f4, f_40188d9c4502, f_b99e212e2dfa, f_acb24478d243, f_7e4cdd2a17e2, f_981e39477b0d, f_356051c0771c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_746d976fd9dc, f_bec6e5f29f19, f_09de9a2c36b7, f_08e1d728969a, f_89f2feaa9700, f_34b03f25fced, f_89e5377333e7, f_5649211a0176, f_e5166b2ccabe, f_e8736205ba01].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_086f0eac2686, f_17c19ec18d0b, f_6d35b7d487dc, f_7121fda3f6c8, f_bd88cd6a7a5b, f_e0277d7af017, f_dc520f02d0b8, f_5855e171d96c, f_a2e2d3177d99, f_979611bf0710].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_01a86765da1f, f_b97d0e1f1499, f_707542e90004, f_6ca8af3df012, f_8611eeffdbfd, f_ed6527850f4a, f_066f1b03e909, f_5082e79c0613, f_45ad5ea76aaf, f_1f4c4916e6f2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a456db68ee3f, f_e87b214cba2a, f_ff3f309a5437, f_51fb6af7ea65, f_09e300454bbf, f_3fc9456c8be7, f_565d993941ad, f_98d1f624a39a, f_b9d79f5ee834, f_7dbae4c66701].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ccc7b00888e1, f_e208fa6208c0, f_ab9507d020fc, f_ffbe4b16ef0e, f_e61452aad704, f_d2d8eeb78dd5, f_317c2f0f1149, f_d33b2a854fce, f_12114fdbf1f5, f_b30e599967c1, f_2ae5501aad1a, f_da5bce14f585, f_592b846b09c1, f_8abb7a8db531, f_7a667f8564bb, f_b0efedbe29ac, f_6bded02ae643, f_96a32b1fd28b, f_1f9e938a9918, f_b6b5b89a1341, f_606a9d6e4dfc, f_120c370e5bcf, f_47d842529f14, f_67f57e007986, f_b5724945d636, f_7edec986d018, f_91c179569bb4, f_64994119a24b, f_fd2d9ac98e27, f_e3fbf9e7acba, f_4b8f58d306a3, f_3ad5c6567dca, f_7b6ad5642bcd, f_39f2b64eb06b, f_450e9183af16, f_33a02ac03080, f_78cffeb2ee85, f_679469b56598, f_60e0188be3a3, f_bd80fcff4ea0, f_6040b3dc8681, f_ff987dec6065, f_8ae35ec42afe, f_048a3dac071b, f_f872a5e62f82, f_38edff6bf75c, f_abdd241b9b9d, f_f41a5b06a040, f_2c9c27e64376, f_4ce0327f2093, f_52de70e8f87c, f_360d4e38cbef, f_4c3f82558363, f_d3f69b9484f4, f_40188d9c4502, f_b99e212e2dfa, f_acb24478d243, f_7e4cdd2a17e2, f_981e39477b0d, f_356051c0771c, f_746d976fd9dc, f_bec6e5f29f19, f_09de9a2c36b7, f_08e1d728969a, f_89f2feaa9700, f_34b03f25fced, f_89e5377333e7, f_5649211a0176, f_e5166b2ccabe, f_e8736205ba01, f_086f0eac2686, f_17c19ec18d0b, f_6d35b7d487dc, f_7121fda3f6c8, f_bd88cd6a7a5b, f_e0277d7af017, f_dc520f02d0b8, f_5855e171d96c, f_a2e2d3177d99, f_979611bf0710, f_01a86765da1f, f_b97d0e1f1499, f_707542e90004, f_6ca8af3df012, f_8611eeffdbfd, f_ed6527850f4a, f_066f1b03e909, f_5082e79c0613, f_45ad5ea76aaf, f_1f4c4916e6f2, f_a456db68ee3f, f_e87b214cba2a, f_ff3f309a5437, f_51fb6af7ea65, f_09e300454bbf, f_3fc9456c8be7, f_565d993941ad, f_98d1f624a39a, f_b9d79f5ee834, f_7dbae4c66701]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ccc7b00888e1, f_e208fa6208c0, f_ab9507d020fc, f_ffbe4b16ef0e, f_e61452aad704, f_d2d8eeb78dd5, f_317c2f0f1149, f_d33b2a854fce, f_12114fdbf1f5, f_b30e599967c1, f_2ae5501aad1a, f_da5bce14f585, f_592b846b09c1, f_8abb7a8db531, f_7a667f8564bb, f_b0efedbe29ac, f_6bded02ae643, f_96a32b1fd28b, f_1f9e938a9918, f_b6b5b89a1341, f_606a9d6e4dfc, f_120c370e5bcf, f_47d842529f14, f_67f57e007986, f_b5724945d636, f_7edec986d018, f_91c179569bb4, f_64994119a24b, f_fd2d9ac98e27, f_e3fbf9e7acba, f_4b8f58d306a3, f_3ad5c6567dca, f_7b6ad5642bcd, f_39f2b64eb06b, f_450e9183af16, f_33a02ac03080, f_78cffeb2ee85, f_679469b56598, f_60e0188be3a3, f_bd80fcff4ea0, f_6040b3dc8681, f_ff987dec6065, f_8ae35ec42afe, f_048a3dac071b, f_f872a5e62f82, f_38edff6bf75c, f_abdd241b9b9d, f_f41a5b06a040, f_2c9c27e64376, f_4ce0327f2093, f_52de70e8f87c, f_360d4e38cbef, f_4c3f82558363, f_d3f69b9484f4, f_40188d9c4502, f_b99e212e2dfa, f_acb24478d243, f_7e4cdd2a17e2, f_981e39477b0d, f_356051c0771c, f_746d976fd9dc, f_bec6e5f29f19, f_09de9a2c36b7, f_08e1d728969a, f_89f2feaa9700, f_34b03f25fced, f_89e5377333e7, f_5649211a0176, f_e5166b2ccabe, f_e8736205ba01, f_086f0eac2686, f_17c19ec18d0b, f_6d35b7d487dc, f_7121fda3f6c8, f_bd88cd6a7a5b, f_e0277d7af017, f_dc520f02d0b8, f_5855e171d96c, f_a2e2d3177d99, f_979611bf0710, f_01a86765da1f, f_b97d0e1f1499, f_707542e90004, f_6ca8af3df012, f_8611eeffdbfd, f_ed6527850f4a, f_066f1b03e909, f_5082e79c0613, f_45ad5ea76aaf, f_1f4c4916e6f2, f_a456db68ee3f, f_e87b214cba2a, f_ff3f309a5437, f_51fb6af7ea65, f_09e300454bbf, f_3fc9456c8be7, f_565d993941ad, f_98d1f624a39a, f_b9d79f5ee834, f_7dbae4c66701].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.AuthorityInactive.F1
