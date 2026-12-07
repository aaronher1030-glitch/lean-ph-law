import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S1
import States.MO.Admin.T19.S0
import States.MO.Admin.T19.S1
import States.MO.Admin.T2.S0
import States.MO.Admin.T2.S1
import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S1
import States.MO.Admin.T20.S2
import States.MO.Admin.T20.S3
import States.MO.Admin.T20.S4
import States.MO.Admin.T20.S6
import States.MO.Admin.T5.S0
import States.MO.Admin.T6.S0
import States.MO.Code.TXL.S4
import States.MO.Code.TXVI.S0
import States.MO.Code.TXVI.S1
import States.MO.Code.TXVI.S2
import States.MO.Code.TXVII.S1
import States.MO.Code.TXVII.S3
import States.MO.Code.TXVIII.S0
import States.MO.Code.TXXII.S0
import States.MO.Code.TXXII.S1
import States.MO.Code.TXXII.S2
import States.MO.Code.TXXII.S3
import States.MO.Code.TXXII.S4
import States.MO.Code.TXXII.S5
import States.MO.Code.TXXIII.S2
import States.MO.Code.TXXIV.S2
import States.MO.Code.TXXIV.S3

namespace States.MO.Faults.AuthorityInactive.F2
open UsLaw

/-- /us/mo/admin/t19/s30-90.050: authority cites a statute section the Code marks transferred -/
noncomputable def f_0050c92124a1 : Fault := { id := "0050c92124a1", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.050», "", none⟩, words := "660.418", evidence := .inactive States.MO.Code.TXL.«s660.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.060: authority cites a statute section the Code marks transferred -/
noncomputable def f_0902a6674a9c : Fault := { id := "0902a6674a9c", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.060», "", none⟩, words := "660.418", evidence := .inactive States.MO.Code.TXL.«s660.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s30-90.070: authority cites a statute section the Code marks transferred -/
noncomputable def f_8c92acdc9bd2 : Fault := { id := "8c92acdc9bd2", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s30-90.070», "", none⟩, words := "660.418", evidence := .inactive States.MO.Code.TXL.«s660.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t19/s15-4.440: authority cites a statute section the Code marks repealed -/
noncomputable def f_5d655a1841b2 : Fault := { id := "5d655a1841b2", kind := .authorityInactive, site := ⟨States.MO.Admin.T19.«s15-4.440», "", none⟩, words := "251.070", evidence := .inactive States.MO.Code.TXVI.«s251.070» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t6/s250-10.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_89b4c2b994b7 : Fault := { id := "89b4c2b994b7", kind := .authorityInactive, site := ⟨States.MO.Admin.T6.«s250-10.010», "", none⟩, words := "256.545", evidence := .inactive States.MO.Code.TXVI.«s256.545» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t6/s250-10.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_1b9bd8ba8df1 : Fault := { id := "1b9bd8ba8df1", kind := .authorityInactive, site := ⟨States.MO.Admin.T6.«s250-10.020», "", none⟩, words := "256.545", evidence := .inactive States.MO.Code.TXVI.«s256.545» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t10/s25-18.010: Authority cites RSMo 260.905, which expired on 2017-08-28. -/
noncomputable def f_b892e54a0f9d : Fault := { id := "b892e54a0f9d", kind := .authorityInactive, site := ⟨States.MO.Admin.T10.«s25-18.010», "", none⟩, words := "260.905", evidence := .inactive States.MO.Code.TXVI.«s260.905» "", note := "Authority cites RSMo 260.905, which expired on 2017-08-28." }
/-- /us/mo/admin/t6/s250-11.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_c2f1ea9381a5 : Fault := { id := "c2f1ea9381a5", kind := .authorityInactive, site := ⟨States.MO.Admin.T6.«s250-11.050», "", none⟩, words := "266.290", evidence := .inactive States.MO.Code.TXVII.«s266.290» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t6/s250-11.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_2df83c3c47c9 : Fault := { id := "2df83c3c47c9", kind := .authorityInactive, site := ⟨States.MO.Admin.T6.«s250-11.010», "", none⟩, words := "266.341", evidence := .inactive States.MO.Code.TXVII.«s266.341» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t6/s250-11.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_3a2ce60fe4c2 : Fault := { id := "3a2ce60fe4c2", kind := .authorityInactive, site := ⟨States.MO.Admin.T6.«s250-11.030», "", none⟩, words := "266.341", evidence := .inactive States.MO.Code.TXVII.«s266.341» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t2/s90-11.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_3a1b7bb38341 : Fault := { id := "3a1b7bb38341", kind := .authorityInactive, site := ⟨States.MO.Admin.T2.«s90-11.010», "", none⟩, words := "266.355", evidence := .inactive States.MO.Code.TXVII.«s266.355» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t2/s30-3.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_d97d0f0e780b : Fault := { id := "d97d0f0e780b", kind := .authorityInactive, site := ⟨States.MO.Admin.T2.«s30-3.010», "", none⟩, words := "267.475", evidence := .inactive States.MO.Code.TXVII.«s267.475» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-200.210: authority cites a statute section the Code marks repealed -/
noncomputable def f_c1452f8776c7 : Fault := { id := "c1452f8776c7", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-200.210», "", none⟩, words := "280.010", evidence := .inactive States.MO.Code.TXVII.«s280.010» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s500-6.600: authority cites a statute section the Code marks repealed -/
noncomputable def f_c7b4dcf09565 : Fault := { id := "c7b4dcf09565", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s500-6.600», "", none⟩, words := "287.320", evidence := .inactive States.MO.Code.TXVIII.«s287.320» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2165-2.065: authority cites a statute section the Code marks repealed -/
noncomputable def f_b549abc36a0d : Fault := { id := "b549abc36a0d", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2165-2.065», "", none⟩, words := "324.008", evidence := .inactive States.MO.Code.TXXII.«s324.008» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2220-7.075: authority cites a statute section the Code marks repealed -/
noncomputable def f_012bdbb7dc7b : Fault := { id := "012bdbb7dc7b", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2220-7.075», "", none⟩, words := "324.008", evidence := .inactive States.MO.Code.TXXII.«s324.008» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-1.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_0c56b6ec2628 : Fault := { id := "0c56b6ec2628", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-1.020», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-1.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_d4017fbccd10 : Fault := { id := "d4017fbccd10", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-1.040», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-1.060: authority cites a statute section the Code marks repealed -/
noncomputable def f_52236fe45029 : Fault := { id := "52236fe45029", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-1.060», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-2.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_d20fb5d692e6 : Fault := { id := "d20fb5d692e6", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-2.010», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-4.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_cfe331e7688f : Fault := { id := "cfe331e7688f", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-4.030», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-6.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_c0ba6a287cfe : Fault := { id := "c0ba6a287cfe", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-6.010», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2205-6.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_500afeaabeaa : Fault := { id := "500afeaabeaa", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2205-6.020», "", none⟩, words := "324.083", evidence := .inactive States.MO.Code.TXXII.«s324.083» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-1.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_c4e8ef814353 : Fault := { id := "c4e8ef814353", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-1.010», "", none⟩, words := "324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-2.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_ac42381102b6 : Fault := { id := "ac42381102b6", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.010», "", none⟩, words := "324.409", evidence := .inactive States.MO.Code.TXXII.«s324.409» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-2.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_b6a97c94c9bf : Fault := { id := "b6a97c94c9bf", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.020», "", none⟩, words := "324.409", evidence := .inactive States.MO.Code.TXXII.«s324.409» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-2.030: authority cites a statute section the Code marks transferred -/
noncomputable def f_e7429573bdc9 : Fault := { id := "e7429573bdc9", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.030», "", none⟩, words := "324.409", evidence := .inactive States.MO.Code.TXXII.«s324.409» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-2.040: authority cites a statute section the Code marks transferred -/
noncomputable def f_30b7e6d88205 : Fault := { id := "30b7e6d88205", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.040», "", none⟩, words := "324.409", evidence := .inactive States.MO.Code.TXXII.«s324.409» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-4.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_27a39ffbb653 : Fault := { id := "27a39ffbb653", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-4.010», "", none⟩, words := "324.409", evidence := .inactive States.MO.Code.TXXII.«s324.409» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-1.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_5d1db0e83d8a : Fault := { id := "5d1db0e83d8a", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-1.010», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-1.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_5e5e365eb3a0 : Fault := { id := "5e5e365eb3a0", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-1.020», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-1.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_551f84e2c5bd : Fault := { id := "551f84e2c5bd", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-1.030», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_92c77f428eea : Fault := { id := "92c77f428eea", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.010», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_8c4cb620abe0 : Fault := { id := "8c4cb620abe0", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.020», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.030: authority cites a statute section the Code marks repealed -/
noncomputable def f_48145661b22b : Fault := { id := "48145661b22b", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.030», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_279d3cfab6eb : Fault := { id := "279d3cfab6eb", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.040», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_ca214c5ce58e : Fault := { id := "ca214c5ce58e", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.050», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.055: authority cites a statute section the Code marks repealed -/
noncomputable def f_89862c1c8fd6 : Fault := { id := "89862c1c8fd6", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.055», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-3.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_adeae369e36e : Fault := { id := "adeae369e36e", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-3.020», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-4.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_176125f83555 : Fault := { id := "176125f83555", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-4.010», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-5.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_6466015a99c1 : Fault := { id := "6466015a99c1", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-5.010», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-6.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_4e45410f157f : Fault := { id := "4e45410f157f", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-6.010», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-6.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_ce0ab1398879 : Fault := { id := "ce0ab1398879", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-6.020», "", none⟩, words := "324.412", evidence := .inactive States.MO.Code.TXXII.«s324.412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-2.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_e48a04e7d13b : Fault := { id := "e48a04e7d13b", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.010», "", none⟩, words := "324.415", evidence := .inactive States.MO.Code.TXXII.«s324.415» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-2.040: authority cites a statute section the Code marks transferred -/
noncomputable def f_b2a00250e0a3 : Fault := { id := "b2a00250e0a3", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.040», "", none⟩, words := "324.415", evidence := .inactive States.MO.Code.TXXII.«s324.415» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-4.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_fc8957abcb01 : Fault := { id := "fc8957abcb01", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-4.010», "", none⟩, words := "324.415", evidence := .inactive States.MO.Code.TXXII.«s324.415» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-3.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_afa27eec54ea : Fault := { id := "afa27eec54ea", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-3.020», "", none⟩, words := "324.418", evidence := .inactive States.MO.Code.TXXII.«s324.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-4.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_786204dab63e : Fault := { id := "786204dab63e", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-4.010», "", none⟩, words := "324.418", evidence := .inactive States.MO.Code.TXXII.«s324.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-5.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_49ca9415a297 : Fault := { id := "49ca9415a297", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-5.010», "", none⟩, words := "324.418", evidence := .inactive States.MO.Code.TXXII.«s324.418» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s2193-2.040: authority cites a statute section the Code marks repealed -/
noncomputable def f_31451fc8ec42 : Fault := { id := "31451fc8ec42", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-2.040», "", none⟩, words := "324.421", evidence := .inactive States.MO.Code.TXXII.«s324.421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-4.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_d80eaf215f0e : Fault := { id := "d80eaf215f0e", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-4.010», "", none⟩, words := "324.421", evidence := .inactive States.MO.Code.TXXII.«s324.421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-1.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_564635452cb2 : Fault := { id := "564635452cb2", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-1.020», "", none⟩, words := "324.436", evidence := .inactive States.MO.Code.TXXII.«s324.436» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-6.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_ef0d8b68769a : Fault := { id := "ef0d8b68769a", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-6.010», "", none⟩, words := "324.436", evidence := .inactive States.MO.Code.TXXII.«s324.436» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2193-6.020: authority cites a statute section the Code marks repealed -/
noncomputable def f_cc57d250a5db : Fault := { id := "cc57d250a5db", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2193-6.020», "", none⟩, words := "324.436", evidence := .inactive States.MO.Code.TXXII.«s324.436» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2085-11.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_578d1a84951f : Fault := { id := "578d1a84951f", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2085-11.010», "", none⟩, words := "328.060", evidence := .inactive States.MO.Code.TXXII.«s328.060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2085-11.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_ba15711247c5 : Fault := { id := "ba15711247c5", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2085-11.010», "", none⟩, words := "328.100", evidence := .inactive States.MO.Code.TXXII.«s328.100» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2110-2.133: Authority cites RSMo 332.325, which expired on 2026-08-28. -/
noncomputable def f_e6d7dfb88a8f : Fault := { id := "e6d7dfb88a8f", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2110-2.133», "", none⟩, words := "332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Authority cites RSMo 332.325, which expired on 2026-08-28." }
/-- /us/mo/admin/t20/s2110-2.134: Authority cites RSMo 332.325, which expired on 2026-08-28. -/
noncomputable def f_52672d3e640b : Fault := { id := "52672d3e640b", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2110-2.134», "", none⟩, words := "332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Authority cites RSMo 332.325, which expired on 2026-08-28." }
/-- /us/mo/admin/t20/s2110-2.200: authority cites a statute section the Code marks repealed -/
noncomputable def f_8e3d82f1449b : Fault := { id := "8e3d82f1449b", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2110-2.200», "", none⟩, words := "332.341", evidence := .inactive States.MO.Code.TXXII.«s332.341» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2200-4.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_a301ad936b68 : Fault := { id := "a301ad936b68", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2200-4.050», "", none⟩, words := "335.212", evidence := .inactive States.MO.Code.TXXII.«s335.212» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2263-1.015: authority cites a statute section the Code marks repealed -/
noncomputable def f_e622b63b067a : Fault := { id := "e622b63b067a", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2263-1.015», "", none⟩, words := "337.677", evidence := .inactive States.MO.Code.TXXII.«s337.677» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2245-4.050: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7e6234f9aab : Fault := { id := "a7e6234f9aab", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2245-4.050», "", none⟩, words := "339.521", evidence := .inactive States.MO.Code.TXXII.«s339.521» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2245-4.060: authority cites a statute section the Code marks repealed -/
noncomputable def f_0a2a3689a2d3 : Fault := { id := "0a2a3689a2d3", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2245-4.060», "", none⟩, words := "339.521", evidence := .inactive States.MO.Code.TXXII.«s339.521» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-100.300: authority cites a statute section the Code marks repealed -/
noncomputable def f_c166a4391d14 : Fault := { id := "c166a4391d14", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-100.300», "", none⟩, words := "340.020", evidence := .inactive States.MO.Code.TXXII.«s340.020» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-100.160: authority cites a statute section the Code marks repealed -/
noncomputable def f_9be1740c1c0c : Fault := { id := "9be1740c1c0c", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-100.160», "", none⟩, words := "340.050", evidence := .inactive States.MO.Code.TXXII.«s340.050» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-200.250: authority cites a statute section the Code marks repealed -/
noncomputable def f_a8b77b30ca33 : Fault := { id := "a8b77b30ca33", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-200.250», "", none⟩, words := "340.090", evidence := .inactive States.MO.Code.TXXII.«s340.090» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t2/s30-11.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c71c696e258 : Fault := { id := "4c71c696e258", kind := .authorityInactive, site := ⟨States.MO.Admin.T2.«s30-11.010», "", none⟩, words := "340.405", evidence := .inactive States.MO.Code.TXXII.«s340.405» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2150-4.055: authority cites a statute section the Code marks repealed -/
noncomputable def f_108716de2057 : Fault := { id := "108716de2057", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2150-4.055», "", none⟩, words := "345.022", evidence := .inactive States.MO.Code.TXXII.«s345.022» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2150-4.056: authority cites a statute section the Code marks repealed -/
noncomputable def f_a139146f1fa4 : Fault := { id := "a139146f1fa4", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2150-4.056», "", none⟩, words := "345.022", evidence := .inactive States.MO.Code.TXXII.«s345.022» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s2150-4.070: authority cites a statute section the Code marks repealed -/
noncomputable def f_b6d9b9c6d1c7 : Fault := { id := "b6d9b9c6d1c7", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s2150-4.070», "", none⟩, words := "345.022", evidence := .inactive States.MO.Code.TXXII.«s345.022» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t5/s20-100.210: authority cites a statute section the Code marks repealed -/
noncomputable def f_6dc763377d8b : Fault := { id := "6dc763377d8b", kind := .authorityInactive, site := ⟨States.MO.Admin.T5.«s20-100.210», "", none⟩, words := "355.100", evidence := .inactive States.MO.Code.TXXIII.«s355.100» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s1140-18.010: authority cites a statute section the Code marks repealed -/
noncomputable def f_0b233fbefb96 : Fault := { id := "0b233fbefb96", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s1140-18.010», "", none⟩, words := "369.304", evidence := .inactive States.MO.Code.TXXIV.«s369.304» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/mo/admin/t20/s700-6.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_350e6cd54db9 : Fault := { id := "350e6cd54db9", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.100», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.150: authority cites a statute section the Code marks transferred -/
noncomputable def f_399f792a37a1 : Fault := { id := "399f792a37a1", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.150», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.160: authority cites a statute section the Code marks transferred -/
noncomputable def f_159e53cd576e : Fault := { id := "159e53cd576e", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.170: authority cites a statute section the Code marks transferred -/
noncomputable def f_d6aee511c5c6 : Fault := { id := "d6aee511c5c6", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.170», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.200: authority cites a statute section the Code marks transferred -/
noncomputable def f_0d0b49174368 : Fault := { id := "0d0b49174368", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.200», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.250: authority cites a statute section the Code marks transferred -/
noncomputable def f_c13eec1e2443 : Fault := { id := "c13eec1e2443", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.250», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-7.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_c7f3df0eadb0 : Fault := { id := "c7f3df0eadb0", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-7.100», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.010: authority cites a statute section the Code marks transferred -/
noncomputable def f_1c25c9d17017 : Fault := { id := "1c25c9d17017", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.010», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.020: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d79a81eb7e9 : Fault := { id := "7d79a81eb7e9", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.030: authority cites a statute section the Code marks transferred -/
noncomputable def f_1bdfcf2efad9 : Fault := { id := "1bdfcf2efad9", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.030», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.040: authority cites a statute section the Code marks transferred -/
noncomputable def f_090198744177 : Fault := { id := "090198744177", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.040», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.050: authority cites a statute section the Code marks transferred -/
noncomputable def f_ae8a48a37ea6 : Fault := { id := "ae8a48a37ea6", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.050», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.060: authority cites a statute section the Code marks transferred -/
noncomputable def f_737355d9a36b : Fault := { id := "737355d9a36b", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.060», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.070: authority cites a statute section the Code marks transferred -/
noncomputable def f_03bd09ecdecc : Fault := { id := "03bd09ecdecc", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.070», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.080: authority cites a statute section the Code marks transferred -/
noncomputable def f_7ecec4401cfa : Fault := { id := "7ecec4401cfa", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.080», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.090: authority cites a statute section the Code marks transferred -/
noncomputable def f_b7f07b5a3ca2 : Fault := { id := "b7f07b5a3ca2", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.090», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_2d4ef897063d : Fault := { id := "2d4ef897063d", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.100», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.110: authority cites a statute section the Code marks transferred -/
noncomputable def f_ea5e88975bbf : Fault := { id := "ea5e88975bbf", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.110», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.120: authority cites a statute section the Code marks transferred -/
noncomputable def f_73655256c548 : Fault := { id := "73655256c548", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.120», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.130: authority cites a statute section the Code marks transferred -/
noncomputable def f_c5f4eace31c7 : Fault := { id := "c5f4eace31c7", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.130», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s800-1.140: authority cites a statute section the Code marks transferred -/
noncomputable def f_4fd3e4786874 : Fault := { id := "4fd3e4786874", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s800-1.140», "", none⟩, words := "374.705", evidence := .inactive States.MO.Code.TXXIV.«s374.705» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_20f37ca21aa9 : Fault := { id := "20f37ca21aa9", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.100», "", none⟩, words := "374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.150: authority cites a statute section the Code marks transferred -/
noncomputable def f_830d7da4569a : Fault := { id := "830d7da4569a", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.150», "", none⟩, words := "374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.160: authority cites a statute section the Code marks transferred -/
noncomputable def f_8ea13e102692 : Fault := { id := "8ea13e102692", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "", none⟩, words := "374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.170: authority cites a statute section the Code marks transferred -/
noncomputable def f_e6e0b2782f98 : Fault := { id := "e6e0b2782f98", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.170», "", none⟩, words := "374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.200: authority cites a statute section the Code marks transferred -/
noncomputable def f_dd3f3efbf08d : Fault := { id := "dd3f3efbf08d", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.200», "", none⟩, words := "374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_888b297994d5 : Fault := { id := "888b297994d5", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.100», "", none⟩, words := "374.715", evidence := .inactive States.MO.Code.TXXIV.«s374.715» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/mo/admin/t20/s700-6.200: authority cites a statute section the Code marks transferred -/
noncomputable def f_37a06147a223 : Fault := { id := "37a06147a223", kind := .authorityInactive, site := ⟨States.MO.Admin.T20.«s700-6.200», "", none⟩, words := "374.715", evidence := .inactive States.MO.Code.TXXIV.«s374.715» "", note := "authority cites a statute section the Code marks transferred" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0050c92124a1, f_0902a6674a9c, f_8c92acdc9bd2, f_5d655a1841b2, f_89b4c2b994b7, f_1b9bd8ba8df1, f_b892e54a0f9d, f_c2f1ea9381a5, f_2df83c3c47c9, f_3a2ce60fe4c2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3a1b7bb38341, f_d97d0f0e780b, f_c1452f8776c7, f_c7b4dcf09565, f_b549abc36a0d, f_012bdbb7dc7b, f_0c56b6ec2628, f_d4017fbccd10, f_52236fe45029, f_d20fb5d692e6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cfe331e7688f, f_c0ba6a287cfe, f_500afeaabeaa, f_c4e8ef814353, f_ac42381102b6, f_b6a97c94c9bf, f_e7429573bdc9, f_30b7e6d88205, f_27a39ffbb653, f_5d1db0e83d8a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5e5e365eb3a0, f_551f84e2c5bd, f_92c77f428eea, f_8c4cb620abe0, f_48145661b22b, f_279d3cfab6eb, f_ca214c5ce58e, f_89862c1c8fd6, f_adeae369e36e, f_176125f83555].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6466015a99c1, f_4e45410f157f, f_ce0ab1398879, f_e48a04e7d13b, f_b2a00250e0a3, f_fc8957abcb01, f_afa27eec54ea, f_786204dab63e, f_49ca9415a297, f_31451fc8ec42].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d80eaf215f0e, f_564635452cb2, f_ef0d8b68769a, f_cc57d250a5db, f_578d1a84951f, f_ba15711247c5, f_e6d7dfb88a8f, f_52672d3e640b, f_8e3d82f1449b, f_a301ad936b68].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e622b63b067a, f_a7e6234f9aab, f_0a2a3689a2d3, f_c166a4391d14, f_9be1740c1c0c, f_a8b77b30ca33, f_4c71c696e258, f_108716de2057, f_a139146f1fa4, f_b6d9b9c6d1c7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6dc763377d8b, f_0b233fbefb96, f_350e6cd54db9, f_399f792a37a1, f_159e53cd576e, f_d6aee511c5c6, f_0d0b49174368, f_c13eec1e2443, f_c7f3df0eadb0, f_1c25c9d17017].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7d79a81eb7e9, f_1bdfcf2efad9, f_090198744177, f_ae8a48a37ea6, f_737355d9a36b, f_03bd09ecdecc, f_7ecec4401cfa, f_b7f07b5a3ca2, f_2d4ef897063d, f_ea5e88975bbf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_73655256c548, f_c5f4eace31c7, f_4fd3e4786874, f_20f37ca21aa9, f_830d7da4569a, f_8ea13e102692, f_e6e0b2782f98, f_dd3f3efbf08d, f_888b297994d5, f_37a06147a223].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0050c92124a1, f_0902a6674a9c, f_8c92acdc9bd2, f_5d655a1841b2, f_89b4c2b994b7, f_1b9bd8ba8df1, f_b892e54a0f9d, f_c2f1ea9381a5, f_2df83c3c47c9, f_3a2ce60fe4c2, f_3a1b7bb38341, f_d97d0f0e780b, f_c1452f8776c7, f_c7b4dcf09565, f_b549abc36a0d, f_012bdbb7dc7b, f_0c56b6ec2628, f_d4017fbccd10, f_52236fe45029, f_d20fb5d692e6, f_cfe331e7688f, f_c0ba6a287cfe, f_500afeaabeaa, f_c4e8ef814353, f_ac42381102b6, f_b6a97c94c9bf, f_e7429573bdc9, f_30b7e6d88205, f_27a39ffbb653, f_5d1db0e83d8a, f_5e5e365eb3a0, f_551f84e2c5bd, f_92c77f428eea, f_8c4cb620abe0, f_48145661b22b, f_279d3cfab6eb, f_ca214c5ce58e, f_89862c1c8fd6, f_adeae369e36e, f_176125f83555, f_6466015a99c1, f_4e45410f157f, f_ce0ab1398879, f_e48a04e7d13b, f_b2a00250e0a3, f_fc8957abcb01, f_afa27eec54ea, f_786204dab63e, f_49ca9415a297, f_31451fc8ec42, f_d80eaf215f0e, f_564635452cb2, f_ef0d8b68769a, f_cc57d250a5db, f_578d1a84951f, f_ba15711247c5, f_e6d7dfb88a8f, f_52672d3e640b, f_8e3d82f1449b, f_a301ad936b68, f_e622b63b067a, f_a7e6234f9aab, f_0a2a3689a2d3, f_c166a4391d14, f_9be1740c1c0c, f_a8b77b30ca33, f_4c71c696e258, f_108716de2057, f_a139146f1fa4, f_b6d9b9c6d1c7, f_6dc763377d8b, f_0b233fbefb96, f_350e6cd54db9, f_399f792a37a1, f_159e53cd576e, f_d6aee511c5c6, f_0d0b49174368, f_c13eec1e2443, f_c7f3df0eadb0, f_1c25c9d17017, f_7d79a81eb7e9, f_1bdfcf2efad9, f_090198744177, f_ae8a48a37ea6, f_737355d9a36b, f_03bd09ecdecc, f_7ecec4401cfa, f_b7f07b5a3ca2, f_2d4ef897063d, f_ea5e88975bbf, f_73655256c548, f_c5f4eace31c7, f_4fd3e4786874, f_20f37ca21aa9, f_830d7da4569a, f_8ea13e102692, f_e6e0b2782f98, f_dd3f3efbf08d, f_888b297994d5, f_37a06147a223]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0050c92124a1, f_0902a6674a9c, f_8c92acdc9bd2, f_5d655a1841b2, f_89b4c2b994b7, f_1b9bd8ba8df1, f_b892e54a0f9d, f_c2f1ea9381a5, f_2df83c3c47c9, f_3a2ce60fe4c2, f_3a1b7bb38341, f_d97d0f0e780b, f_c1452f8776c7, f_c7b4dcf09565, f_b549abc36a0d, f_012bdbb7dc7b, f_0c56b6ec2628, f_d4017fbccd10, f_52236fe45029, f_d20fb5d692e6, f_cfe331e7688f, f_c0ba6a287cfe, f_500afeaabeaa, f_c4e8ef814353, f_ac42381102b6, f_b6a97c94c9bf, f_e7429573bdc9, f_30b7e6d88205, f_27a39ffbb653, f_5d1db0e83d8a, f_5e5e365eb3a0, f_551f84e2c5bd, f_92c77f428eea, f_8c4cb620abe0, f_48145661b22b, f_279d3cfab6eb, f_ca214c5ce58e, f_89862c1c8fd6, f_adeae369e36e, f_176125f83555, f_6466015a99c1, f_4e45410f157f, f_ce0ab1398879, f_e48a04e7d13b, f_b2a00250e0a3, f_fc8957abcb01, f_afa27eec54ea, f_786204dab63e, f_49ca9415a297, f_31451fc8ec42, f_d80eaf215f0e, f_564635452cb2, f_ef0d8b68769a, f_cc57d250a5db, f_578d1a84951f, f_ba15711247c5, f_e6d7dfb88a8f, f_52672d3e640b, f_8e3d82f1449b, f_a301ad936b68, f_e622b63b067a, f_a7e6234f9aab, f_0a2a3689a2d3, f_c166a4391d14, f_9be1740c1c0c, f_a8b77b30ca33, f_4c71c696e258, f_108716de2057, f_a139146f1fa4, f_b6d9b9c6d1c7, f_6dc763377d8b, f_0b233fbefb96, f_350e6cd54db9, f_399f792a37a1, f_159e53cd576e, f_d6aee511c5c6, f_0d0b49174368, f_c13eec1e2443, f_c7f3df0eadb0, f_1c25c9d17017, f_7d79a81eb7e9, f_1bdfcf2efad9, f_090198744177, f_ae8a48a37ea6, f_737355d9a36b, f_03bd09ecdecc, f_7ecec4401cfa, f_b7f07b5a3ca2, f_2d4ef897063d, f_ea5e88975bbf, f_73655256c548, f_c5f4eace31c7, f_4fd3e4786874, f_20f37ca21aa9, f_830d7da4569a, f_8ea13e102692, f_e6e0b2782f98, f_dd3f3efbf08d, f_888b297994d5, f_37a06147a223].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.AuthorityInactive.F2
