import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T3.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S11

namespace UsLaw.Faults.Cfr.WrongReference.F3
open UsLaw

/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Omits part number 35; meant 28 CFR 35.130(b)(7). -/
noncomputable def f_8542aefbd05e : Fault := { id := "8542aefbd05e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "28 CFR 130(b)(7)", evidence := .reading "28 CFR 130(b)(7)" "Omits part number 35; meant 28 CFR 35.130(b)(7).", note := "Omits part number 35; meant 28 CFR 35.130(b)(7)." }
/-- /us/cfr/t28/s65.84/b: 28 CFR part 66 was removed and replaced by 2 CFR part 200. -/
noncomputable def f_42527c32385b : Fault := { id := "42527c32385b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s65.84», "b", some 20⟩, words := "part 66 of this title", evidence := .reading "part 66 of this title" "28 CFR part 66 was removed and replaced by 2 CFR part 200.", note := "28 CFR part 66 was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t29/s1910.1001/ii/C/iv: Typo for 29 CFR 1910.134 (respiratory protection). -/
noncomputable def f_fdbc111ac1bd : Fault := { id := "fdbc111ac1bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1910.1001», "ii/C/iv", some 14⟩, words := "29 CFR 134", evidence := .reading "29 CFR 134" "Typo for 29 CFR 1910.134 (respiratory protection).", note := "Typo for 29 CFR 1910.134 (respiratory protection)." }
/-- /us/cfr/t29/s780.4: 29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570. -/
noncomputable def f_c9546ee7fb31 : Fault := { id := "c9546ee7fb31", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s780.4», "", none⟩, words := "part 1500 of this title", evidence := .reading "part 1500 of this title" "29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570.", note := "29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570." }
/-- /us/cfr/t1/s457.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_970c48f0e1e6 : Fault := { id := "970c48f0e1e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s457.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s457.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_f33b9ddfcfe6 : Fault := { id := "f33b9ddfcfe6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s457.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s500.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c9c06d3ea753 : Fault := { id := "c9c06d3ea753", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s500.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s500.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_6b217a69974c : Fault := { id := "6b217a69974c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s500.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s1041.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2e3e79d2ea08 : Fault := { id := "2e3e79d2ea08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1041.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s1041.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1915bfee0f15 : Fault := { id := "1915bfee0f15", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1041.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s4.540: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8a164586ab14 : Fault := { id := "8a164586ab14", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s4.540», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s4.570/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2daf66e5910e : Fault := { id := "2daf66e5910e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t11/s6.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2bd1ab16502f : Fault := { id := "2bd1ab16502f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s6.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t11/s6.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0090c1c2c71d : Fault := { id := "0090c1c2c71d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s6.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s410.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_019a5d5f0243 : Fault := { id := "019a5d5f0243", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s410.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s410.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c1bfa4de295b : Fault := { id := "c1bfa4de295b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s606.640: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d83eac3b30fd : Fault := { id := "d83eac3b30fd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s606.640», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s606.670/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0aa5e1640415 : Fault := { id := "0aa5e1640415", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s606.670», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s794.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d29b000cb4f1 : Fault := { id := "d29b000cb4f1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s794.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s794.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8f1c886ffd0e : Fault := { id := "8f1c886ffd0e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t13/s136.140/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_b1b5a9f2c4cc : Fault := { id := "b1b5a9f2c4cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s136.140», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t13/s136.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_eda434f62779 : Fault := { id := "eda434f62779", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s136.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s1034.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_03f0b31ae705 : Fault := { id := "03f0b31ae705", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1034.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s1034.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_b5328bc15794 : Fault := { id := "b5328bc15794", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1034.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s6.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_338b09b2b9b0 : Fault := { id := "338b09b2b9b0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s6.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s6.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fcd19d44e1d6 : Fault := { id := "fcd19d44e1d6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s149.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_9adf873f2829 : Fault := { id := "9adf873f2829", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s149.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s149.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_5d9856b86c65 : Fault := { id := "5d9856b86c65", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s200.640: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_ff2bc8d60538 : Fault := { id := "ff2bc8d60538", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.640», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s200.670/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_109f7aa0f9d0 : Fault := { id := "109f7aa0f9d0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t18/s1313.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_160c320fe02c : Fault := { id := "160c320fe02c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t18/s1313.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e008d5fccd0f : Fault := { id := "e008d5fccd0f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t19/s201.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0f722d24f995 : Fault := { id := "0f722d24f995", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s201.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t19/s201.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e43d24f07d0a : Fault := { id := "e43d24f07d0a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s201.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t20/s365.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4f671998daa5 : Fault := { id := "4f671998daa5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s365.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t20/s365.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_04a7f81dc706 : Fault := { id := "04a7f81dc706", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s365.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1005.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_3ac08cfc29b5 : Fault := { id := "3ac08cfc29b5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1005.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1005.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_11ea9410a3c8 : Fault := { id := "11ea9410a3c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1005.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1103.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_45009e49cb68 : Fault := { id := "45009e49cb68", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1103.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1103.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1dad3a3ac029 : Fault := { id := "1dad3a3ac029", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1103.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s144.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_aef476d855fa : Fault := { id := "aef476d855fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s144.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s144.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4a7da8b698e9 : Fault := { id := "4a7da8b698e9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s144.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1510.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_63cdae879e60 : Fault := { id := "63cdae879e60", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1510.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1510.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fd3ba0a90e1f : Fault := { id := "fd3ba0a90e1f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1510.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1600.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_5083372bf882 : Fault := { id := "5083372bf882", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1600.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1600.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_871054dc1e69 : Fault := { id := "871054dc1e69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1600.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s219.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_cac1fd69986d : Fault := { id := "cac1fd69986d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s219.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s219.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_573493024797 : Fault := { id := "573493024797", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s219.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s530.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_95e8f175eb8b : Fault := { id := "95e8f175eb8b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s530.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s530.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8a350da25ea9 : Fault := { id := "8a350da25ea9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s530.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s711.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_7580b122079e : Fault := { id := "7580b122079e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s711.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s711.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fbb33145173a : Fault := { id := "fbb33145173a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s711.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t24/s9.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2ed39edde89b : Fault := { id := "2ed39edde89b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s9.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t24/s9.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a645fd96c511 : Fault := { id := "a645fd96c511", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s9.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t25/s38.10/e: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_eb234e8327e1 : Fault := { id := "eb234e8327e1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s38.10», "e", some 7⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t25/s720.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_490189e33948 : Fault := { id := "490189e33948", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s720.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t25/s720.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0359a76681be : Fault := { id := "0359a76681be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s720.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t28/s39.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_bff66c987acd : Fault := { id := "bff66c987acd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s39.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t28/s39.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_126cec6935ff : Fault := { id := "126cec6935ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s39.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s100.540: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a4f63deb1187 : Fault := { id := "a4f63deb1187", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s100.540», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s100.570/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_3610c82bc226 : Fault := { id := "3610c82bc226", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s100.570», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s2706.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_44f86f5423de : Fault := { id := "44f86f5423de", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s2706.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s2706.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_afe2d668d274 : Fault := { id := "afe2d668d274", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s2706.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s33.12/b/1: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_658c5cb8ead7 : Fault := { id := "658c5cb8ead7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s33.12», "b/1", some 2⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s33.7: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4265ed3e5e3a : Fault := { id := "4265ed3e5e3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s33.7», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s4907.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_57e53fba31f2 : Fault := { id := "57e53fba31f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s4907.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s4907.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_575c07ac3ce8 : Fault := { id := "575c07ac3ce8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s4907.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t3/s102.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2e1148cc6345 : Fault := { id := "2e1148cc6345", kind := .wrongReference, site := ⟨UsLaw.Cfr.T3.«s102.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t3/s102.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_41420673615a : Fault := { id := "41420673615a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T3.«s102.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t31/s17.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_968ffae69fed : Fault := { id := "968ffae69fed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s17.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t31/s17.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_7962762538ab : Fault := { id := "7962762538ab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s17.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1699.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2656e603c68f : Fault := { id := "2656e603c68f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1699.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1699.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d6a6cca0a51a : Fault := { id := "d6a6cca0a51a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1699.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1906.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a5d034d05658 : Fault := { id := "a5d034d05658", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1906.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1906.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c669392e86c4 : Fault := { id := "c669392e86c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1906.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t34/s105.30: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_3149f6e56773 : Fault := { id := "3149f6e56773", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s105.30», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t34/s105.41/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_6a48866f293e : Fault := { id := "6a48866f293e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s105.41», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s1154.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c2bb78c8cbc8 : Fault := { id := "c2bb78c8cbc8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1154.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s1154.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_5531ab6248e7 : Fault := { id := "5531ab6248e7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1154.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s1208.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_596b9c415e9e : Fault := { id := "596b9c415e9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1208.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s1208.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_20de4834759a : Fault := { id := "20de4834759a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1208.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s406.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_798b41d77069 : Fault := { id := "798b41d77069", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s406.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s406.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1a5ae50b6cd1 : Fault := { id := "1a5ae50b6cd1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s406.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s812.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_34726c52725d : Fault := { id := "34726c52725d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s812.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s812.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_6a6063814d60 : Fault := { id := "6a6063814d60", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s812.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s909.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fa2641648f3f : Fault := { id := "fa2641648f3f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s909.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t36/s909.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2439a134032b : Fault := { id := "2439a134032b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s909.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t38/s15.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_af822042fdc9 : Fault := { id := "af822042fdc9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T38.«s15.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t38/s15.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_17a054795695 : Fault := { id := "17a054795695", kind := .wrongReference, site := ⟨UsLaw.Cfr.T38.«s15.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t40/s12.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_739d27ffbc1b : Fault := { id := "739d27ffbc1b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s12.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t40/s12.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e11dea4ae1a4 : Fault := { id := "e11dea4ae1a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s12.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t41/s105-8.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_ebe9a3ad8949 : Fault := { id := "ebe9a3ad8949", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-8.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t41/s105-8.170-2: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a11a53f5c63a : Fault := { id := "a11a53f5c63a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-8.170-2», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t41/s51-10.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_aadc29b8358b : Fault := { id := "aadc29b8358b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s51-10.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t41/s51-10.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_baea2088ccce : Fault := { id := "baea2088ccce", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s51-10.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t43/s17.540: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_45a8c0b69696 : Fault := { id := "45a8c0b69696", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s17.540», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t43/s17.570/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1b32a7bf843b : Fault := { id := "1b32a7bf843b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s17.570», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t44/s16.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8dd9b42a4630 : Fault := { id := "8dd9b42a4630", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s16.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t44/s16.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0ea0fd9b3133 : Fault := { id := "0ea0fd9b3133", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s16.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t45/s1153.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2f7fa17dd3e2 : Fault := { id := "2f7fa17dd3e2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1153.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8542aefbd05e, f_42527c32385b, f_fdbc111ac1bd, f_c9546ee7fb31, f_970c48f0e1e6, f_f33b9ddfcfe6, f_c9c06d3ea753, f_6b217a69974c, f_2e3e79d2ea08, f_1915bfee0f15].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8a164586ab14, f_2daf66e5910e, f_2bd1ab16502f, f_0090c1c2c71d, f_019a5d5f0243, f_c1bfa4de295b, f_d83eac3b30fd, f_0aa5e1640415, f_d29b000cb4f1, f_8f1c886ffd0e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b1b5a9f2c4cc, f_eda434f62779, f_03f0b31ae705, f_b5328bc15794, f_338b09b2b9b0, f_fcd19d44e1d6, f_9adf873f2829, f_5d9856b86c65, f_ff2bc8d60538, f_109f7aa0f9d0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_160c320fe02c, f_e008d5fccd0f, f_0f722d24f995, f_e43d24f07d0a, f_4f671998daa5, f_04a7f81dc706, f_3ac08cfc29b5, f_11ea9410a3c8, f_45009e49cb68, f_1dad3a3ac029].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aef476d855fa, f_4a7da8b698e9, f_63cdae879e60, f_fd3ba0a90e1f, f_5083372bf882, f_871054dc1e69, f_cac1fd69986d, f_573493024797, f_95e8f175eb8b, f_8a350da25ea9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7580b122079e, f_fbb33145173a, f_2ed39edde89b, f_a645fd96c511, f_eb234e8327e1, f_490189e33948, f_0359a76681be, f_bff66c987acd, f_126cec6935ff, f_a4f63deb1187].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3610c82bc226, f_44f86f5423de, f_afe2d668d274, f_658c5cb8ead7, f_4265ed3e5e3a, f_57e53fba31f2, f_575c07ac3ce8, f_2e1148cc6345, f_41420673615a, f_968ffae69fed].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7962762538ab, f_2656e603c68f, f_d6a6cca0a51a, f_a5d034d05658, f_c669392e86c4, f_3149f6e56773, f_6a48866f293e, f_c2bb78c8cbc8, f_5531ab6248e7, f_596b9c415e9e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_20de4834759a, f_798b41d77069, f_1a5ae50b6cd1, f_34726c52725d, f_6a6063814d60, f_fa2641648f3f, f_2439a134032b, f_af822042fdc9, f_17a054795695, f_739d27ffbc1b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e11dea4ae1a4, f_ebe9a3ad8949, f_a11a53f5c63a, f_aadc29b8358b, f_baea2088ccce, f_45a8c0b69696, f_1b32a7bf843b, f_8dd9b42a4630, f_0ea0fd9b3133, f_2f7fa17dd3e2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8542aefbd05e, f_42527c32385b, f_fdbc111ac1bd, f_c9546ee7fb31, f_970c48f0e1e6, f_f33b9ddfcfe6, f_c9c06d3ea753, f_6b217a69974c, f_2e3e79d2ea08, f_1915bfee0f15, f_8a164586ab14, f_2daf66e5910e, f_2bd1ab16502f, f_0090c1c2c71d, f_019a5d5f0243, f_c1bfa4de295b, f_d83eac3b30fd, f_0aa5e1640415, f_d29b000cb4f1, f_8f1c886ffd0e, f_b1b5a9f2c4cc, f_eda434f62779, f_03f0b31ae705, f_b5328bc15794, f_338b09b2b9b0, f_fcd19d44e1d6, f_9adf873f2829, f_5d9856b86c65, f_ff2bc8d60538, f_109f7aa0f9d0, f_160c320fe02c, f_e008d5fccd0f, f_0f722d24f995, f_e43d24f07d0a, f_4f671998daa5, f_04a7f81dc706, f_3ac08cfc29b5, f_11ea9410a3c8, f_45009e49cb68, f_1dad3a3ac029, f_aef476d855fa, f_4a7da8b698e9, f_63cdae879e60, f_fd3ba0a90e1f, f_5083372bf882, f_871054dc1e69, f_cac1fd69986d, f_573493024797, f_95e8f175eb8b, f_8a350da25ea9, f_7580b122079e, f_fbb33145173a, f_2ed39edde89b, f_a645fd96c511, f_eb234e8327e1, f_490189e33948, f_0359a76681be, f_bff66c987acd, f_126cec6935ff, f_a4f63deb1187, f_3610c82bc226, f_44f86f5423de, f_afe2d668d274, f_658c5cb8ead7, f_4265ed3e5e3a, f_57e53fba31f2, f_575c07ac3ce8, f_2e1148cc6345, f_41420673615a, f_968ffae69fed, f_7962762538ab, f_2656e603c68f, f_d6a6cca0a51a, f_a5d034d05658, f_c669392e86c4, f_3149f6e56773, f_6a48866f293e, f_c2bb78c8cbc8, f_5531ab6248e7, f_596b9c415e9e, f_20de4834759a, f_798b41d77069, f_1a5ae50b6cd1, f_34726c52725d, f_6a6063814d60, f_fa2641648f3f, f_2439a134032b, f_af822042fdc9, f_17a054795695, f_739d27ffbc1b, f_e11dea4ae1a4, f_ebe9a3ad8949, f_a11a53f5c63a, f_aadc29b8358b, f_baea2088ccce, f_45a8c0b69696, f_1b32a7bf843b, f_8dd9b42a4630, f_0ea0fd9b3133, f_2f7fa17dd3e2]

end UsLaw.Faults.Cfr.WrongReference.F3
