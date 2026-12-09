import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T38.Index
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.Index
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T7.S20

namespace UsLaw.Faults.Cfr.DanglingRef.F83
open UsLaw

/-- /us/cfr/t38/s3.350/b/2: 38 CFR 4.83 was removed and no longer exists. -/
noncomputable def f_fd3000c67ae9 : Fault := { id := "fd3000c67ae9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.350», "b/2", some 21⟩, words := "§ 4.83 of this chapter", evidence := .notAmong "4.83" "/us/cfr/t38, part 4" UsLaw.Cfr.T38.Idx.index 7 2, note := "38 CFR 4.83 was removed and no longer exists." }
/-- /us/cfr/t38/s61.1/3: 38 CFR 61.60 does not exist in part 61. -/
noncomputable def f_80c5053c1f74 : Fault := { id := "80c5053c1f74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s61.1», "3", some 2⟩, words := "§ 61.60", evidence := .notAmong "61.60" "/us/cfr/t38, part 61" UsLaw.Cfr.T38.Idx.index 8 1, note := "38 CFR 61.60 does not exist in part 61." }
/-- /us/cfr/t19/s145.22/b: 39 CFR 10.5 no longer exists; part 10 now covers Postal Service employee conduct. -/
noncomputable def f_fc02cbb89bae : Fault := { id := "fc02cbb89bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.22», "b", some 1⟩, words := "39 CFR 10.5", evidence := .notAmong "10.5" "/us/cfr/t39, part 10" UsLaw.Cfr.T39.Idx.index 0 1, note := "39 CFR 10.5 no longer exists; part 10 now covers Postal Service employee conduct." }
/-- /us/cfr/t39/s3060.21: 39 CFR part 3035 was renumbered to 3035.101-3035.107; § 3035.7 no longer exists. -/
noncomputable def f_e76ec246c0ce : Fault := { id := "e76ec246c0ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3060.21», "", none⟩, words := "39 CFR 3035.7", evidence := .notAmong "3035.7" "/us/cfr/t39, part 3035" UsLaw.Cfr.T39.Idx.index 1 1, note := "39 CFR part 3035 was renumbered to 3035.101-3035.107; § 3035.7 no longer exists." }
/-- /us/cfr/t39/s447.52/b/1: 39 CFR 447.62 does not exist in part 447. -/
noncomputable def f_2e4a6f0dd1f6 : Fault := { id := "2e4a6f0dd1f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, words := "§ 447.62(a)", evidence := .notAmong "447.62(a)" "/us/cfr/t39, part 447" UsLaw.Cfr.T39.Idx.index 2 1, note := "39 CFR 447.62 does not exist in part 447." }
/-- /us/cfr/t10/s16.7/b/4: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_39965dd078cc : Fault := { id := "39965dd078cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s16.7», "b/4", some 5⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_3c951f46ef28 : Fault := { id := "3c951f46ef28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.2: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_77973aaf7820 : Fault := { id := "77973aaf7820", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.2», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.6/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_23a9f00d5645 : Fault := { id := "23a9f00d5645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.6», "d", some 12⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.801: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c145ef57a399 : Fault := { id := "c145ef57a399", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.801», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.802: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_23bccdff9462 : Fault := { id := "23bccdff9462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.802», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.806/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_dfa6e8a9e74e : Fault := { id := "dfa6e8a9e74e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.806», "d", some 12⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t14/s1261.400/a/3: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_da422d876031 : Fault := { id := "da422d876031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.400», "a/3", some 3⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t16/s1027.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_59d45cbfc648 : Fault := { id := "59d45cbfc648", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1027.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t17/s141.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_89384be366f6 : Fault := { id := "89384be366f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s141.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s1007.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_f67e34fce000 : Fault := { id := "f67e34fce000", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1007.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.18/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_7341114164ff : Fault := { id := "7341114164ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.18», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.19/e: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_2f8a97a67773 : Fault := { id := "2f8a97a67773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.19», "e", some 4⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.4/a/2: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_2199d5766450 : Fault := { id := "2199d5766450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.4», "a/2", some 2⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.19/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_90f2606f49fe : Fault := { id := "90f2606f49fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.19», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.20: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_d5a5fccf8c2c : Fault := { id := "d5a5fccf8c2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.4/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4ceecc28c90f : Fault := { id := "4ceecc28c90f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t31/p321/app-Appendix-to-Part-321/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_021111655aa6 : Fault := { id := "021111655aa6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t32/s1697.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_cb981e1a7a8e : Fault := { id := "cb981e1a7a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1697.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t32/s220.7/c: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_cb36729e3fcd : Fault := { id := "cb36729e3fcd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s220.7», "c", some 2⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t34/s30.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_82cab387ac73 : Fault := { id := "82cab387ac73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s30.1», "b", some 5⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t34/s681.20: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_84a79bf5d786 : Fault := { id := "84a79bf5d786", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s681.20», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t40/s13.21/c/4: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_b4c4fca256f2 : Fault := { id := "b4c4fca256f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s13.21», "c/4", some 6⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t42/s408.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4ad5520bd983 : Fault := { id := "4ad5520bd983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s408.1», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t44/s11.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c65f6fe5eed3 : Fault := { id := "c65f6fe5eed3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s11.1», "", none⟩, words := "4 CFR part 101", evidence := .reading "4 CFR part 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s1179.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_05aeff17a967 : Fault := { id := "05aeff17a967", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1179.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s607.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_bc491543568a : Fault := { id := "bc491543568a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s607.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s608.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_e88e55737085 : Fault := { id := "e88e55737085", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s608.1», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s89.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_80cabddb213c : Fault := { id := "80cabddb213c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s89.21/c: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c8bb327f6015 : Fault := { id := "c8bb327f6015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.21», "c", some 10⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s92.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_008af0a83e0c : Fault := { id := "008af0a83e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s92.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s1215.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_63ea9f425f2f : Fault := { id := "63ea9f425f2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1215.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.101: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_a7fdc6d65379 : Fault := { id := "a7fdc6d65379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "4 CFR part 101", evidence := .reading "4 CFR part 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.202/e: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4640efe26656 : Fault := { id := "4640efe26656", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.202», "e", some 6⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t7/s1956.51: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_811742c6fe25 : Fault := { id := "811742c6fe25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1956.51», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.214: 4 CFR parts 101-105 were moved to 31 CFR parts 900-904. -/
noncomputable def f_94bf61c67b0f : Fault := { id := "94bf61c67b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.214», "", none⟩, words := "4 CFR part 101.1", evidence := .reading "4 CFR part 101.1" "4 CFR parts 101-105 were moved to 31 CFR parts 900-904.", note := "4 CFR parts 101-105 were moved to 31 CFR parts 900-904." }
/-- /us/cfr/t10/s171.25: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_c85372606801 : Fault := { id := "c85372606801", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s171.25», "", none⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.25/a/2: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_a090106063bc : Fault := { id := "a090106063bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.25/a/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_2e37f3312229 : Fault := { id := "2e37f3312229", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.25», "a/3", some 3⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s608.825/a/2: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_e5ddc09f9602 : Fault := { id := "e5ddc09f9602", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.825», "a/2", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s608.825/a/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_323bb566183b : Fault := { id := "323bb566183b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.825», "a/3", some 3⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t14/s1261.417/e/1: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_34afe7c42d45 : Fault := { id := "34afe7c42d45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.417», "e/1", some 10⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t17/s143.4/c: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_e89e3be4396e : Fault := { id := "e89e3be4396e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s143.4», "c", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t18/s4.304/b: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_fcf2df59710a : Fault := { id := "fcf2df59710a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.304», "b", some 1⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t46/s505.7/b/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_7a9de1e90eed : Fault := { id := "7a9de1e90eed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s505.7», "b/3", some 4⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t46/s505.7/c/1/iv: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_1975610a417c : Fault := { id := "1975610a417c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s505.7», "c/1/iv", some 10⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s1639.54/c: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_4ae50bb93f0a : Fault := { id := "4ae50bb93f0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1639.54», "c", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s1639.55/a/4: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_b2787721eb58 : Fault := { id := "b2787721eb58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1639.55», "a/4", some 4⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s179.307/b/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_1a638bd30ea8 : Fault := { id := "1a638bd30ea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.307», "b/3", some 4⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s179.307/c/1/iv: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_3f85f6de61c2 : Fault := { id := "3f85f6de61c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/iv", some 10⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.22/b/9: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_25ef29a859ab : Fault := { id := "25ef29a859ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.22», "b/9", some 12⟩, words := "4 CFR parts 103", evidence := .reading "4 CFR parts 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s1408.5/b: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_2d5f7cf0168d : Fault := { id := "2d5f7cf0168d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.5», "b", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s608.805/b: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_4f0c066f1114 : Fault := { id := "4f0c066f1114", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.805», "b", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s608.822/b/9: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_73949ef8b215 : Fault := { id := "73949ef8b215", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.822», "b/9", some 10⟩, words := "4 CFR parts 103", evidence := .reading "4 CFR parts 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t20/s255.18/a: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_8a9085559487 : Fault := { id := "8a9085559487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s255.18», "a", some 0⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t22/s512.13: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_246b9f753701 : Fault := { id := "246b9f753701", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.13», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t22/s512.28/g: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_7f47afeffd02 : Fault := { id := "7f47afeffd02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.28», "g", some 6⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t29/s1450.13: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_f53972ff154e : Fault := { id := "f53972ff154e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.13», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t29/s1450.29/g: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_b992046ea1e6 : Fault := { id := "b992046ea1e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.29», "g", some 6⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t31/s391.1/a/1: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_57de6804dc5a : Fault := { id := "57de6804dc5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s391.1», "a/1", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t31/s391.1/a/2: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_42b392093129 : Fault := { id := "42b392093129", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s391.1», "a/2", some 2⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s30.62/a: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_efc25889bdbc : Fault := { id := "efc25889bdbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s30.62», "a", some 0⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s30.62/b/1: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_4f637bc04df6 : Fault := { id := "4f637bc04df6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s81.35/b: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_d092865970fe : Fault := { id := "d092865970fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.35», "b", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s81.36/a: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_cef3d9766402 : Fault := { id := "cef3d9766402", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.36», "a", some 0⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t46/s505.6: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_fab063d4835a : Fault := { id := "fab063d4835a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s505.6», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t49/s89.27: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_c4216d7ca687 : Fault := { id := "c4216d7ca687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.27», "", none⟩, words := "4 CFR parts 103", evidence := .reading "4 CFR parts 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s179.306: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_02607f5a8caf : Fault := { id := "02607f5a8caf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.306», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s831.1303: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_0cffc9c77ada : Fault := { id := "0cffc9c77ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1303», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s831.1304/b/4: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_871fa49751e2 : Fault := { id := "871fa49751e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1304», "b/4", some 14⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s831.1803: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_293bbc22d9b8 : Fault := { id := "293bbc22d9b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1803», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s845.203: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_501ec5d0bfbd : Fault := { id := "501ec5d0bfbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.203», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s845.204/b/4: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_2f56a05b0246 : Fault := { id := "2f56a05b0246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.204», "b/4", some 16⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t5/s845.403/e: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_2088638edb0a : Fault := { id := "2088638edb0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.403», "e", some 4⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s1408.5/c: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_e111920a9072 : Fault := { id := "e111920a9072", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.5», "c", some 2⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t12/s608.805/c: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_88bf72b7c272 : Fault := { id := "88bf72b7c272", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.805», "c", some 2⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t17/s143.6: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_c44aa0b7e94a : Fault := { id := "c44aa0b7e94a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s143.6», "", none⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t20/s255.19: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_fc4e67e06ab2 : Fault := { id := "fc4e67e06ab2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s255.19», "", none⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t22/s512.14: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_71935c18cb79 : Fault := { id := "71935c18cb79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.14», "", none⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t22/s512.28/h: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_3387c5120487 : Fault := { id := "3387c5120487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.28», "h", some 9⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t29/s1450.14: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_334e88aaa75c : Fault := { id := "334e88aaa75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.14», "", none⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t29/s1450.29/h: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_cfe726fe158d : Fault := { id := "cfe726fe158d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.29», "h", some 9⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t31/s391.1/a/3: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_c3f9e9ee6871 : Fault := { id := "c3f9e9ee6871", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s391.1», "a/3", some 3⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t31/s391.1/a/4: 4 CFR part 104 was moved to 31 CFR part 903 in 2000. -/
noncomputable def f_a66c319b94d2 : Fault := { id := "a66c319b94d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s391.1», "a/4", some 4⟩, words := "4 CFR part 104", evidence := .reading "4 CFR part 104" "4 CFR part 104 was moved to 31 CFR part 903 in 2000.", note := "4 CFR part 104 was moved to 31 CFR part 903 in 2000." }
/-- /us/cfr/t12/s1408.5/d: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_d84ecbb68897 : Fault := { id := "d84ecbb68897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.5», "d", some 3⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t12/s608.805/d: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_cf2181599550 : Fault := { id := "cf2181599550", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.805», "d", some 3⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t22/s512.15: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_ab87e1f6a619 : Fault := { id := "ab87e1f6a619", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.15», "", none⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t22/s512.16/b/5: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_4bcfe6ea7259 : Fault := { id := "4bcfe6ea7259", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.16», "b/5", some 6⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t29/s1450.15: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_fa2c529bc975 : Fault := { id := "fa2c529bc975", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.15», "", none⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t29/s1450.17/a/5: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_3e308cd6ff9f : Fault := { id := "3e308cd6ff9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.17», "a/5", some 5⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t49/s89.27: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_d87d7268944f : Fault := { id := "d87d7268944f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.27», "", none⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t49/s92.11/b/6: 4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904. -/
noncomputable def f_a1c8f6dca434 : Fault := { id := "a1c8f6dca434", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s92.11», "b/6", some 10⟩, words := "4 CFR part 105", evidence := .reading "4 CFR part 105" "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904.", note := "4 CFR part 105 (FCCS) was removed and recodified at 31 CFR part 904." }
/-- /us/cfr/t48/s1501.602-3/i/d/3: 4 CFR part 31 was removed after GAO claims functions transferred. -/
noncomputable def f_020a96ff0a28 : Fault := { id := "020a96ff0a28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/d/3", some 24⟩, words := "4 CFR part 31", evidence := .reading "4 CFR part 31" "4 CFR part 31 was removed after GAO claims functions transferred.", note := "4 CFR part 31 was removed after GAO claims functions transferred." }
/-- /us/cfr/t46/s162.060-3: 40 CFR 116.4 is a section in part 116, not a part. -/
noncomputable def f_fc9833a15b26 : Fault := { id := "fc9833a15b26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s162.060-3», "", none⟩, words := "40 CFR part 116.4", evidence := .reading "40 CFR part 116.4" "40 CFR 116.4 is a section in part 116, not a part.", note := "40 CFR 116.4 is a section in part 116, not a part." }
/-- /us/cfr/t40/s418.16: 40 CFR part 128 was removed and replaced by 40 CFR part 403. -/
noncomputable def f_c9a4e6cbac89 : Fault := { id := "c9a4e6cbac89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s418.16», "", none⟩, words := "40 CFR part 128", evidence := .reading "40 CFR part 128" "40 CFR part 128 was removed and replaced by 40 CFR part 403.", note := "40 CFR part 128 was removed and replaced by 40 CFR part 403." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fd3000c67ae9, f_80c5053c1f74, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_39965dd078cc, f_3c951f46ef28, f_77973aaf7820, f_23a9f00d5645, f_c145ef57a399].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_23bccdff9462, f_dfa6e8a9e74e, f_da422d876031, f_59d45cbfc648, f_89384be366f6, f_f67e34fce000, f_7341114164ff, f_2f8a97a67773, f_2199d5766450, f_90f2606f49fe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d5a5fccf8c2c, f_4ceecc28c90f, f_021111655aa6, f_cb981e1a7a8e, f_cb36729e3fcd, f_82cab387ac73, f_84a79bf5d786, f_b4c4fca256f2, f_4ad5520bd983, f_c65f6fe5eed3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_05aeff17a967, f_bc491543568a, f_e88e55737085, f_80cabddb213c, f_c8bb327f6015, f_008af0a83e0c, f_63ea9f425f2f, f_a7fdc6d65379, f_4640efe26656, f_811742c6fe25].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_94bf61c67b0f, f_c85372606801, f_a090106063bc, f_2e37f3312229, f_e5ddc09f9602, f_323bb566183b, f_34afe7c42d45, f_e89e3be4396e, f_fcf2df59710a, f_7a9de1e90eed].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1975610a417c, f_4ae50bb93f0a, f_b2787721eb58, f_1a638bd30ea8, f_3f85f6de61c2, f_25ef29a859ab, f_2d5f7cf0168d, f_4f0c066f1114, f_73949ef8b215, f_8a9085559487].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_246b9f753701, f_7f47afeffd02, f_f53972ff154e, f_b992046ea1e6, f_57de6804dc5a, f_42b392093129, f_efc25889bdbc, f_4f637bc04df6, f_d092865970fe, f_cef3d9766402].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fab063d4835a, f_c4216d7ca687, f_02607f5a8caf, f_0cffc9c77ada, f_871fa49751e2, f_293bbc22d9b8, f_501ec5d0bfbd, f_2f56a05b0246, f_2088638edb0a, f_e111920a9072].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_88bf72b7c272, f_c44aa0b7e94a, f_fc4e67e06ab2, f_71935c18cb79, f_3387c5120487, f_334e88aaa75c, f_cfe726fe158d, f_c3f9e9ee6871, f_a66c319b94d2, f_d84ecbb68897].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cf2181599550, f_ab87e1f6a619, f_4bcfe6ea7259, f_fa2c529bc975, f_3e308cd6ff9f, f_d87d7268944f, f_a1c8f6dca434, f_020a96ff0a28, f_fc9833a15b26, f_c9a4e6cbac89].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fd3000c67ae9, f_80c5053c1f74, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_39965dd078cc, f_3c951f46ef28, f_77973aaf7820, f_23a9f00d5645, f_c145ef57a399, f_23bccdff9462, f_dfa6e8a9e74e, f_da422d876031, f_59d45cbfc648, f_89384be366f6, f_f67e34fce000, f_7341114164ff, f_2f8a97a67773, f_2199d5766450, f_90f2606f49fe, f_d5a5fccf8c2c, f_4ceecc28c90f, f_021111655aa6, f_cb981e1a7a8e, f_cb36729e3fcd, f_82cab387ac73, f_84a79bf5d786, f_b4c4fca256f2, f_4ad5520bd983, f_c65f6fe5eed3, f_05aeff17a967, f_bc491543568a, f_e88e55737085, f_80cabddb213c, f_c8bb327f6015, f_008af0a83e0c, f_63ea9f425f2f, f_a7fdc6d65379, f_4640efe26656, f_811742c6fe25, f_94bf61c67b0f, f_c85372606801, f_a090106063bc, f_2e37f3312229, f_e5ddc09f9602, f_323bb566183b, f_34afe7c42d45, f_e89e3be4396e, f_fcf2df59710a, f_7a9de1e90eed, f_1975610a417c, f_4ae50bb93f0a, f_b2787721eb58, f_1a638bd30ea8, f_3f85f6de61c2, f_25ef29a859ab, f_2d5f7cf0168d, f_4f0c066f1114, f_73949ef8b215, f_8a9085559487, f_246b9f753701, f_7f47afeffd02, f_f53972ff154e, f_b992046ea1e6, f_57de6804dc5a, f_42b392093129, f_efc25889bdbc, f_4f637bc04df6, f_d092865970fe, f_cef3d9766402, f_fab063d4835a, f_c4216d7ca687, f_02607f5a8caf, f_0cffc9c77ada, f_871fa49751e2, f_293bbc22d9b8, f_501ec5d0bfbd, f_2f56a05b0246, f_2088638edb0a, f_e111920a9072, f_88bf72b7c272, f_c44aa0b7e94a, f_fc4e67e06ab2, f_71935c18cb79, f_3387c5120487, f_334e88aaa75c, f_cfe726fe158d, f_c3f9e9ee6871, f_a66c319b94d2, f_d84ecbb68897, f_cf2181599550, f_ab87e1f6a619, f_4bcfe6ea7259, f_fa2c529bc975, f_3e308cd6ff9f, f_d87d7268944f, f_a1c8f6dca434, f_020a96ff0a28, f_fc9833a15b26, f_c9a4e6cbac89]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fd3000c67ae9, f_80c5053c1f74, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F83
