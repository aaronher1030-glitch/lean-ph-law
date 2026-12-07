import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.Index
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.Index
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12

namespace UsLaw.Faults.Cfr.DanglingRef.F7
open UsLaw

/-- /us/cfr/t7/s1599.12/h/2: 2 CFR 200.75 was consolidated into 2 CFR 200.1. -/
noncomputable def f_990489c9ad83 : Fault := { id := "990489c9ad83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1599.12», "h/2", some 11⟩, words := "2 CFR 200.75", evidence := .notAmong "200.75" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.75 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/p1138/app-Appendix-L-to-Part-1138: 2 CFR 200.76 definition was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_bd7943faf05a : Fault := { id := "bd7943faf05a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-L-to-Part-1138», "", none⟩, words := "2 CFR 200.76", evidence := .notAmong "200.76" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.76 definition was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.77 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_1442fd35a45e : Fault := { id := "1442fd35a45e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.77", evidence := .notAmong "200.77" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.77 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s130.110/4: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_b05b4b417a18 : Fault := { id := "b05b4b417a18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_271c175bdaf7 : Fault := { id := "271c175bdaf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1128.700: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_0011e4646b72 : Fault := { id := "0011e4646b72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.700», "", none⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1128.710/a: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_f0bca9c079a3 : Fault := { id := "f0bca9c079a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.710», "a", some 0⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s4.9/a/1/iii: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_60fa6ac04667 : Fault := { id := "60fa6ac04667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s4.9», "a/1/iii", some 4⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s576.2/iv: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_08497bc3a344 : Fault := { id := "08497bc3a344", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.2», "iv", some 13⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s92.220/a/1/ii: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_90a5374171e8 : Fault := { id := "90a5374171e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/ii", some 3⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s361.63/a: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_5f516cbaff8a : Fault := { id := "5f516cbaff8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.63», "a", some 0⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s370.47/a/1: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_274401b5b8e9 : Fault := { id := "274401b5b8e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s370.47», "a/1", some 1⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s381.33/e/1: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_1005e5f67161 : Fault := { id := "1005e5f67161", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s381.33», "e/1", some 5⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t50/s86.77/a: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_437bf9d83eaa : Fault := { id := "437bf9d83eaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.77», "a", some 0⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s172.3/3: 2 CFR 200.86 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_1c56fc9b4dc9 : Fault := { id := "1c56fc9b4dc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "2 CFR 200.86", evidence := .notAmong "200.86" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.86 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t23/s635.506/b/2: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_8b5cb4695759 : Fault := { id := "8b5cb4695759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.506», "b/2", some 6⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s635.506/d/3: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_ba9ffaf2e502 : Fault := { id := "ba9ffaf2e502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.506», "d/3", some 17⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s570.489/j: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_e7fc7c3d37a5 : Fault := { id := "e7fc7c3d37a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.489», "j", some 94⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t49/s29.515/a/4: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_7fc87cd3b415 : Fault := { id := "7fc87cd3b415", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s29.515», "a/4", some 7⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t49/s29.515/a/4/i: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_4709eeee46af : Fault := { id := "4709eeee46af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s29.515», "a/4/i", some 8⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1484.35/d/4: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_d99bab295084 : Fault := { id := "d99bab295084", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1484.35», "d/4", some 7⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1486.302/g/6: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_59f6693c1bb8 : Fault := { id := "59f6693c1bb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1486.302», "g/6", some 21⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1487.15/g/6: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_5af8df49eff0 : Fault := { id := "5af8df49eff0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1487.15», "g/6", some 21⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1108.120/a: 2 CFR 200.9 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_7851dfda312c : Fault := { id := "7851dfda312c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1108.120», "a", some 0⟩, words := "2 CFR 200.9", evidence := .notAmong "200.9" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.9 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t24/s200.11: 2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_5bb2dc96d79c : Fault := { id := "5bb2dc96d79c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.11», "", none⟩, words := "2 CFR 200.90", evidence := .notAmong "200.90" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t34/s75.524/b: 2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_ef7389531f2d : Fault := { id := "ef7389531f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s75.524», "b", some 1⟩, words := "2 CFR 200.90", evidence := .notAmong "200.90" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t34/s77.1/i/iii/D: 2 CFR 200.92 was removed when definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_24e504abe944 : Fault := { id := "24e504abe944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/D", some 15⟩, words := "2 CFR 200.92", evidence := .notAmong "200.92" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.92 was removed when definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s172.3/3: 2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_8e49264648b4 : Fault := { id := "8e49264648b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "2 CFR 200.93", evidence := .notAmong "200.93" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t24/s75.5/3/iii: 2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_c98f7add686f : Fault := { id := "c98f7add686f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s75.5», "3/iii", some 9⟩, words := "2 CFR 200.93", evidence := .notAmong "200.93" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_2f7b1b740a24 : Fault := { id := "2f7b1b740a24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.96", evidence := .notAmong "200.96" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t34/s361.28/c/3/iii: 2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_36a5c1b464ad : Fault := { id := "36a5c1b464ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.28», "c/3/iii", some 12⟩, words := "2 CFR 200.96", evidence := .notAmong "200.96" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/s2339.30/b: Table cites 2 CFR 2339.300, which does not exist in part 2339. -/
noncomputable def f_62d4b3854e91 : Fault := { id := "62d4b3854e91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩, words := "§ 2339.300", evidence := .notAmong "2339.300" "/us/cfr/t2, part 2339" UsLaw.Cfr.T2.Idx.index 3 1, note := "Table cites 2 CFR 2339.300, which does not exist in part 2339." }
/-- /us/cfr/t2/s2339.30/b: Table cites 2 CFR 2339.505, which does not exist in part 2339. -/
noncomputable def f_5075c369362c : Fault := { id := "5075c369362c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩, words := "§ 2339.505", evidence := .notAmong "2339.505" "/us/cfr/t2, part 2339" UsLaw.Cfr.T2.Idx.index 3 1, note := "Table cites 2 CFR 2339.505, which does not exist in part 2339." }
/-- /us/cfr/t2/p200/app-Appendix-I-to-Part-200/b/5/ii/C: 2 CFR 25.110 now has only paragraphs (a) and (b); exemptions were reorganized. -/
noncomputable def f_987cb5ca4bc5 : Fault := { id := "987cb5ca4bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/C", some 85⟩, words := "2 CFR 25.110(c)", evidence := .missing UsLaw.Cfr.T2.«s25.110» "c", note := "2 CFR 25.110 now has only paragraphs (a) and (b); exemptions were reorganized." }
/-- /us/cfr/t47/s54.1814/b/1/i: 2 CFR 25.406 was removed when definitions were consolidated into 2 CFR 25.400. -/
noncomputable def f_e201f9141ae1 : Fault := { id := "e201f9141ae1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.1814», "b/1/i", some 10⟩, words := "2 CFR 25.406", evidence := .notAmong "25.406" "/us/cfr/t2, part 25" UsLaw.Cfr.T2.Idx.index 3 1, note := "2 CFR 25.406 was removed when definitions were consolidated into 2 CFR 25.400." }
/-- /us/cfr/t2/s910.350/a: 2 CFR 910.22 does not exist; typo for 2 CFR 910.122. -/
noncomputable def f_f8fb6373af18 : Fault := { id := "f8fb6373af18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s910.350», "a", some 0⟩, words := "2 CFR 910.22", evidence := .notAmong "910.22" "/us/cfr/t2, part 910" UsLaw.Cfr.T2.Idx.index 4 1, note := "2 CFR 910.22 does not exist; typo for 2 CFR 910.122." }
/-- /us/cfr/t32/s720.30/d: 20 CFR 1.21 no longer exists; part 1 only contains sections 1.1 through 1.6. -/
noncomputable def f_f14d2c290007 : Fault := { id := "f14d2c290007", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s720.30», "d", some 6⟩, words := "20 CFR 1.21", evidence := .notAmong "1.21" "/us/cfr/t20, part 1" UsLaw.Cfr.T20.Idx.index 0 1, note := "20 CFR 1.21 no longer exists; part 1 only contains sections 1.1 through 1.6." }
/-- /us/cfr/t5/s630.1010/d: 20 CFR part 10 was revised and renumbered; § 10.202 no longer exists. -/
noncomputable def f_a480e9112665 : Fault := { id := "a480e9112665", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s630.1010», "d", some 8⟩, words := "20 CFR 10.202", evidence := .notAmong "10.202" "/us/cfr/t20, part 10" UsLaw.Cfr.T20.Idx.index 0 1, note := "20 CFR part 10 was revised and renumbered; § 10.202 no longer exists." }
/-- /us/cfr/t5/s630.911/h: 20 CFR part 10 was revised and renumbered; § 10.202 no longer exists. -/
noncomputable def f_a5b8fc2a390f : Fault := { id := "a5b8fc2a390f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s630.911», "h", some 13⟩, words := "20 CFR 10.202", evidence := .notAmong "10.202" "/us/cfr/t20, part 10" UsLaw.Cfr.T20.Idx.index 0 1, note := "20 CFR part 10 was revised and renumbered; § 10.202 no longer exists." }
/-- /us/cfr/t20/s234.56/a: 20 CFR 210.11 does not exist. -/
noncomputable def f_69d246f08d43 : Fault := { id := "69d246f08d43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s234.56», "a", some 0⟩, words := "§ 210.11 of this chapter", evidence := .notAmong "210.11" "/us/cfr/t20, part 210" UsLaw.Cfr.T20.Idx.index 1 1, note := "20 CFR 210.11 does not exist." }
/-- /us/cfr/t20/s220.54/a: 20 CFR 216.38 no longer exists. -/
noncomputable def f_8404b20a736c : Fault := { id := "8404b20a736c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s220.54», "a", some 0⟩, words := "§ 216.38", evidence := .notAmong "216.38" "/us/cfr/t20, part 216" UsLaw.Cfr.T20.Idx.index 1 1, note := "20 CFR 216.38 no longer exists." }
/-- /us/cfr/t20/s212.6/b/2: 20 CFR 216.6 no longer exists. -/
noncomputable def f_9c933f5aa506 : Fault := { id := "9c933f5aa506", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s212.6», "b/2", some 3⟩, words := "§ 216.6 of this chapter", evidence := .notAmong "216.6" "/us/cfr/t20, part 216" UsLaw.Cfr.T20.Idx.index 1 1, note := "20 CFR 216.6 no longer exists." }
/-- /us/cfr/t20/s725.224/a: Typo for 20 CFR 725.231; 20 CFR 225.231 does not exist. -/
noncomputable def f_0f28599498dd : Fault := { id := "0f28599498dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s725.224», "a", some 0⟩, words := "§ 225.231", evidence := .notAmong "225.231" "/us/cfr/t20, part 225" UsLaw.Cfr.T20.Idx.index 2 1, note := "Typo for 20 CFR 725.231; 20 CFR 225.231 does not exist." }
/-- /us/cfr/t20/s25.200/f: 20 CFR 25.100(c) has no numbered paragraphs. -/
noncomputable def f_29fa3e521a22 : Fault := { id := "29fa3e521a22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s25.200», "f", some 11⟩, words := "§ 25.100(c)(1)", evidence := .missing UsLaw.Cfr.T20.«s25.100» "c/1", note := "20 CFR 25.100(c) has no numbered paragraphs." }
/-- /us/cfr/t20/s25.2/b/3: 20 CFR 25.100 has no paragraph (e). -/
noncomputable def f_6c7dc4dbac6c : Fault := { id := "6c7dc4dbac6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s25.2», "b/3", some 4⟩, words := "§ 25.100(e)", evidence := .missing UsLaw.Cfr.T20.«s25.100» "e", note := "20 CFR 25.100 has no paragraph (e)." }
/-- /us/cfr/t20/s202.12/c: 20 CFR part 250 no longer exists. -/
noncomputable def f_6a2b49076b00 : Fault := { id := "6a2b49076b00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s202.12», "c", some 2⟩, words := "§ 250.1(b) of this chapter", evidence := .notAmong "250.1(b)" "/us/cfr/t20, part 250" UsLaw.Cfr.T20.Idx.index 3 1, note := "20 CFR part 250 no longer exists." }
/-- /us/cfr/t20/s319.2/h: 20 CFR part 250 no longer exists. -/
noncomputable def f_b07cd005aecf : Fault := { id := "b07cd005aecf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s319.2», "h", some 7⟩, words := "§§ 250.7 to 250.16 of this chapter", evidence := .notAmong "250.16" "/us/cfr/t20, part 250" UsLaw.Cfr.T20.Idx.index 3 1, note := "20 CFR part 250 no longer exists." }
/-- /us/cfr/t20/s319.2/h: 20 CFR part 250 no longer exists. -/
noncomputable def f_39428ed2d6a2 : Fault := { id := "39428ed2d6a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s319.2», "h", some 7⟩, words := "§§ 250.7 to 250.16 of this chapter", evidence := .notAmong "250.7" "/us/cfr/t20, part 250" UsLaw.Cfr.T20.Idx.index 3 1, note := "20 CFR part 250 no longer exists." }
/-- /us/cfr/t20/s404.1519n: 20 CFR 401.105 only has paragraphs (a) and (b), no (e). -/
noncomputable def f_57ae5046d9c5 : Fault := { id := "57ae5046d9c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1519n», "", none⟩, words := "§ 401.105(e)", evidence := .missing UsLaw.Cfr.T20.«s401.105» "e", note := "20 CFR 401.105 only has paragraphs (a) and (b), no (e)." }
/-- /us/cfr/t20/s416.919n: 20 CFR 401.105 only has paragraphs (a) and (b), no (e). -/
noncomputable def f_503533daedc2 : Fault := { id := "503533daedc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.919n», "", none⟩, words := "§ 401.105(e)", evidence := .missing UsLaw.Cfr.T20.«s401.105» "e", note := "20 CFR 401.105 only has paragraphs (a) and (b), no (e)." }
/-- /us/cfr/t20/s403.155: 20 CFR 402.165 has no paragraph (e). -/
noncomputable def f_72eb52ac3321 : Fault := { id := "72eb52ac3321", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s403.155», "", none⟩, words := "20 CFR 402.165(e)", evidence := .missing UsLaw.Cfr.T20.«s402.165» "e", note := "20 CFR 402.165 has no paragraph (e)." }
/-- /us/cfr/t20/s422.125/c: 20 CFR 402.170 does not exist; part 402 ends at 402.165. -/
noncomputable def f_90b653c68894 : Fault := { id := "90b653c68894", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s422.125», "c", some 2⟩, words := "§ 402.170 of this part", evidence := .notAmong "402.170" "/us/cfr/t20, part 402" UsLaw.Cfr.T20.Idx.index 5 1, note := "20 CFR 402.170 does not exist; part 402 ends at 402.165." }
/-- /us/cfr/t20/s422.125/c: 20 CFR 402.175 no longer exists after part 402 was reorganized. -/
noncomputable def f_a28574c1dd42 : Fault := { id := "a28574c1dd42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s422.125», "c", some 2⟩, words := "§ 402.175 of this part", evidence := .notAmong "402.175" "/us/cfr/t20, part 402" UsLaw.Cfr.T20.Idx.index 5 1, note := "20 CFR 402.175 no longer exists after part 402 was reorganized." }
/-- /us/cfr/t20/s403.150/b: 20 CFR part 402 was reorganized and § 402.185 no longer exists. -/
noncomputable def f_8f5c575857f6 : Fault := { id := "8f5c575857f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s403.150», "b", some 1⟩, words := "§§ 401.95 and 402.155 through 402.185", evidence := .notAmong "402.185" "/us/cfr/t20, part 402" UsLaw.Cfr.T20.Idx.index 5 1, note := "20 CFR part 402 was reorganized and § 402.185 no longer exists." }
/-- /us/cfr/t20/s403.150/d: 20 CFR part 402 was reorganized and § 402.185 no longer exists. -/
noncomputable def f_cabe4923b475 : Fault := { id := "cabe4923b475", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s403.150», "d", some 5⟩, words := "§ 402.185", evidence := .notAmong "402.185" "/us/cfr/t20, part 402" UsLaw.Cfr.T20.Idx.index 5 1, note := "20 CFR part 402 was reorganized and § 402.185 no longer exists." }
/-- /us/cfr/t20/s403.150/d/2: 20 CFR part 402 was reorganized and § 402.185 no longer exists. -/
noncomputable def f_cadbaa9e0bad : Fault := { id := "cadbaa9e0bad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s403.150», "d/2", some 7⟩, words := "§ 402.185", evidence := .notAmong "402.185" "/us/cfr/t20, part 402" UsLaw.Cfr.T20.Idx.index 5 1, note := "20 CFR part 402 was reorganized and § 402.185 no longer exists." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/xi/v: 20 CFR 404.1512 was reorganized; former paragraph (d) moved to paragraph (b). -/
noncomputable def f_f8d9f718a21f : Fault := { id := "f8d9f718a21f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/v", some 18⟩, words := "§§ 404.1512(d) and 416.912(d) of this chapter", evidence := .missing UsLaw.Cfr.T20.«s404.1512» "d", note := "20 CFR 404.1512 was reorganized; former paragraph (d) moved to paragraph (b)." }
/-- /us/cfr/t20/s404.1545/a/1: 20 CFR 404.1512 was reorganized; former paragraph (d) moved to paragraph (b). -/
noncomputable def f_fad4bcf3e6b4 : Fault := { id := "fad4bcf3e6b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1545», "a/1", some 1⟩, words := "§§ 404.1512(d)", evidence := .missing UsLaw.Cfr.T20.«s404.1512» "d", note := "20 CFR 404.1512 was reorganized; former paragraph (d) moved to paragraph (b)." }
/-- /us/cfr/t20/s404.1545/a/3: 20 CFR 404.1512 was reorganized; former paragraph (d) moved to paragraph (b). -/
noncomputable def f_1d77960453ba : Fault := { id := "1d77960453ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1545», "a/3", some 3⟩, words := "§§ 404.1512(d)", evidence := .missing UsLaw.Cfr.T20.«s404.1512» "d", note := "20 CFR 404.1512 was reorganized; former paragraph (d) moved to paragraph (b)." }
/-- /us/cfr/t20/s404.1593/b: § 404.1512 was reorganized in 2017; 'every reasonable effort' moved from (d)(1) to (b)(1)(i). -/
noncomputable def f_123b17149cc5 : Fault := { id := "123b17149cc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1593», "b", some 1⟩, words := "§ 404.1512(d)(1)", evidence := .missing UsLaw.Cfr.T20.«s404.1512» "d/1", note := "§ 404.1512 was reorganized in 2017; 'every reasonable effort' moved from (d)(1) to (b)(1)(i)." }
/-- /us/cfr/t20/s229.48/b/3: 20 CFR 404.203 only has paragraphs (a) and (b), no (m). -/
noncomputable def f_0cbf71c3bab5 : Fault := { id := "0cbf71c3bab5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s229.48», "b/3", some 12⟩, words := "20 CFR 404.203(m)", evidence := .missing UsLaw.Cfr.T20.«s404.203» "m", note := "20 CFR 404.203 only has paragraphs (a) and (b), no (m)." }
/-- /us/cfr/t20/s404.403/d/1: 20 CFR 404.203 only has paragraphs (a) and (b), no (m). -/
noncomputable def f_ab99fed12a4e : Fault := { id := "ab99fed12a4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.403», "d/1", some 15⟩, words := "§ 404.203(m)", evidence := .missing UsLaw.Cfr.T20.«s404.203» "m", note := "20 CFR 404.203 only has paragraphs (a) and (b), no (m)." }
/-- /us/cfr/t20/s404.1283/a/1: 20 CFR 404.3 only has paragraphs (a) and (b), no (c). -/
noncomputable def f_97c301035b17 : Fault := { id := "97c301035b17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩, words := "§ 404.3(c)", evidence := .missing UsLaw.Cfr.T20.«s404.3» "c", note := "20 CFR 404.3 only has paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t20/s404.1287/a/1: 20 CFR 404.3 only has paragraphs (a) and (b), no (c). -/
noncomputable def f_256552d2da59 : Fault := { id := "256552d2da59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩, words := "§ 404.3(c)", evidence := .missing UsLaw.Cfr.T20.«s404.3» "c", note := "20 CFR 404.3 only has paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t20/s229.22/b/2: 20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4). -/
noncomputable def f_02c8724f9d10 : Fault := { id := "02c8724f9d10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s229.22», "b/2", some 7⟩, words := "§ 404.315(d) of this title", evidence := .missing UsLaw.Cfr.T20.«s404.315» "d", note := "20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4)." }
/-- /us/cfr/t20/s404.131/b/1/i: 20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4). -/
noncomputable def f_cd7cd7ebb8bc : Fault := { id := "cd7cd7ebb8bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.131», "b/1/i", some 3⟩, words := "§ 404.315(d)", evidence := .missing UsLaw.Cfr.T20.«s404.315» "d", note := "20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4)." }
/-- /us/cfr/t20/s404.132/a/2/ii: 20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4). -/
noncomputable def f_990cbc6ce93d : Fault := { id := "990cbc6ce93d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.132», "a/2/ii", some 4⟩, words := "§ 404.315(d)", evidence := .missing UsLaw.Cfr.T20.«s404.315» "d", note := "20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4)." }
/-- /us/cfr/t20/s404.2103: 20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4). -/
noncomputable def f_ec2d8f5e8e4c : Fault := { id := "ec2d8f5e8e4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.2103», "", none⟩, words := "§ 404.315(d)", evidence := .missing UsLaw.Cfr.T20.«s404.315» "d", note := "20 CFR 404.315 only has paragraphs (a) and (b); the waiting period is now in § 404.315(a)(4)." }
/-- /us/cfr/t20/s404.405/q/2: 20 CFR 404.330(b) has no paragraph (4). -/
noncomputable def f_10809d91ea73 : Fault := { id := "10809d91ea73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.405», "q/2", some 34⟩, words := "§ 404.330(b)(4) or § 404.333(b)(4)", evidence := .missing UsLaw.Cfr.T20.«s404.330» "b/4", note := "20 CFR 404.330(b) has no paragraph (4)." }
/-- /us/cfr/t20/s725.209/b/1: 20 CFR 404.369 was removed from part 404. -/
noncomputable def f_e5b39ed96979 : Fault := { id := "e5b39ed96979", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s725.209», "b/1", some 7⟩, words := "§§ 404.367 through 404.369 of this title", evidence := .notAmong "404.369" "/us/cfr/t20, part 404" UsLaw.Cfr.T20.Idx.index 5 4, note := "20 CFR 404.369 was removed from part 404." }
/-- /us/cfr/t20/s404.1592e/a/2: 20 CFR 404.480 does not exist in Part 404. -/
noncomputable def f_918e0b001f1c : Fault := { id := "918e0b001f1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/2", some 2⟩, words := "§ 404.401 through § 404.480", evidence := .notAmong "404.480" "/us/cfr/t20, part 404" UsLaw.Cfr.T20.Idx.index 5 4, note := "20 CFR 404.480 does not exist in Part 404." }
/-- /us/cfr/t20/s404.1592f/c: 20 CFR 404.480 does not exist in Part 404. -/
noncomputable def f_0acd408855a6 : Fault := { id := "0acd408855a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1592f», "c", some 2⟩, words := "§§ 404.201 through 404.480", evidence := .notAmong "404.480" "/us/cfr/t20, part 404" UsLaw.Cfr.T20.Idx.index 5 4, note := "20 CFR 404.480 does not exist in Part 404." }
/-- /us/cfr/t20/s411.395/b: § 411.190 was removed from part 411 in 2008; cross-reference was never updated. -/
noncomputable def f_799f8684fa8e : Fault := { id := "799f8684fa8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s411.395», "b", some 1⟩, words := "§§ 411.190, 411.195 and 411.200", evidence := .notAmong "411.190" "/us/cfr/t20, part 411" UsLaw.Cfr.T20.Idx.index 8 1, note := "§ 411.190 was removed from part 411 in 2008; cross-reference was never updated." }
/-- /us/cfr/t20/s411.395/b: § 411.195 was removed from part 411 in 2008; cross-reference was never updated. -/
noncomputable def f_633bc47d3b18 : Fault := { id := "633bc47d3b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s411.395», "b", some 1⟩, words := "§§ 411.190, 411.195 and 411.200", evidence := .notAmong "411.195" "/us/cfr/t20, part 411" UsLaw.Cfr.T20.Idx.index 8 1, note := "§ 411.195 was removed from part 411 in 2008; cross-reference was never updated." }
/-- /us/cfr/t20/s416.1168/c: § 416.1160(a)(3) has no subdivisions; deeming exception rules were moved to § 416.1160(b)(2). -/
noncomputable def f_0062646c955e : Fault := { id := "0062646c955e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1168», "c", some 2⟩, words := "§ 416.1160(a)(3)(ii)(C)", evidence := .missing UsLaw.Cfr.T20.«s416.1160» "a/3/ii/C", note := "§ 416.1160(a)(3) has no subdivisions; deeming exception rules were moved to § 416.1160(b)(2)." }
/-- /us/cfr/t20/s416.1165/g/7: § 416.1160(b)(2) has roman numeral subdivisions (i)-(iv), not (B). -/
noncomputable def f_f8b2c0007380 : Fault := { id := "f8b2c0007380", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1165», "g/7", some 21⟩, words := "§ 416.1160(b)(2)(B)", evidence := .missing UsLaw.Cfr.T20.«s416.1160» "b/2/B", note := "§ 416.1160(b)(2) has roman numeral subdivisions (i)-(iv), not (B)." }
/-- /us/cfr/t20/s408.1101/b/3: § 416.1507 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_38a77b7c5588 : Fault := { id := "38a77b7c5588", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s408.1101», "b/3", some 4⟩, words := "§ 416.1507(c)", evidence := .missing UsLaw.Cfr.T20.«s416.1507» "c", note := "§ 416.1507 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/d/i: Typo for § 416.920c (parallel to § 404.1520c); § 416.1520c does not exist. -/
noncomputable def f_51e76f551a97 : Fault := { id := "51e76f551a97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/i", some 27⟩, words := "§§ 416.1520c and 416.927 of this chapter", evidence := .notAmong "416.1520c" "/us/cfr/t20, part 416" UsLaw.Cfr.T20.Idx.index 8 3, note := "Typo for § 416.920c (parallel to § 404.1520c); § 416.1520c does not exist." }
/-- /us/cfr/t42/s435.1010/d/6: 20 CFR 416.231 was redesignated to 20 CFR 416.211. -/
noncomputable def f_c31e80cdb8da : Fault := { id := "c31e80cdb8da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1010», "d/6", some 11⟩, words := "20 CFR 416.231(b)(2)", evidence := .notAmong "416.231(b)" "/us/cfr/t20, part 416" UsLaw.Cfr.T20.Idx.index 8 3, note := "20 CFR 416.231 was redesignated to 20 CFR 416.211." }
/-- /us/cfr/t42/s435.1010/d/6: 20 CFR 416.231 was redesignated to 20 CFR 416.211. -/
noncomputable def f_bf769bfca5ee : Fault := { id := "bf769bfca5ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1010», "d/6", some 11⟩, words := "20 CFR 416.231(b)(6)(i)", evidence := .notAmong "416.231(b)" "/us/cfr/t20, part 416" UsLaw.Cfr.T20.Idx.index 8 3, note := "20 CFR 416.231 was redesignated to 20 CFR 416.211." }
/-- /us/cfr/t20/s416.558/a: § 416.544 does not exist; installment payments are governed by § 416.545. -/
noncomputable def f_fb1587934888 : Fault := { id := "fb1587934888", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.558», "a", some 0⟩, words := "§ 416.544", evidence := .notAmong "416.544" "/us/cfr/t20, part 416" UsLaw.Cfr.T20.Idx.index 8 3, note := "§ 416.544 does not exist; installment payments are governed by § 416.545." }
/-- /us/cfr/t20/s416.1406/b/2: § 416.903 has only paragraphs (a)-(e); paragraph (f) no longer exists. -/
noncomputable def f_d1d247debae5 : Fault := { id := "d1d247debae5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1406», "b/2", some 3⟩, words := "§ 416.903(f)", evidence := .missing UsLaw.Cfr.T20.«s416.903» "f", note := "§ 416.903 has only paragraphs (a)-(e); paragraph (f) no longer exists." }
/-- /us/cfr/t20/s416.1540/b/2: 20 CFR 416.912 was reorganized; former paragraph (c) moved to paragraph (a). -/
noncomputable def f_594db459750b : Fault := { id := "594db459750b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2", some 5⟩, words := "§ 416.912(c)", evidence := .missing UsLaw.Cfr.T20.«s416.912» "c", note := "20 CFR 416.912 was reorganized; former paragraph (c) moved to paragraph (a)." }
/-- /us/cfr/t20/s416.945/a/3: 20 CFR 416.912 was reorganized; former paragraph (c) moved to paragraph (a). -/
noncomputable def f_75e2ffcfcfca : Fault := { id := "75e2ffcfcfca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.945», "a/3", some 3⟩, words := "§ 416.912(c)", evidence := .missing UsLaw.Cfr.T20.«s416.912» "c", note := "20 CFR 416.912 was reorganized; former paragraph (c) moved to paragraph (a)." }
/-- /us/cfr/t20/s416.993/b: 20 CFR 416.912 was reorganized; former paragraph (c) moved to paragraph (a). -/
noncomputable def f_32e7614208a6 : Fault := { id := "32e7614208a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.993», "b", some 1⟩, words := "§ 416.912(c)", evidence := .missing UsLaw.Cfr.T20.«s416.912» "c", note := "20 CFR 416.912 was reorganized; former paragraph (c) moved to paragraph (a)." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/d/i: 20 CFR 416.912 was reorganized; former paragraph (d) moved to paragraph (b). -/
noncomputable def f_ea23e7caffd0 : Fault := { id := "ea23e7caffd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/i", some 27⟩, words := "§ 416.912(d) of this chapter", evidence := .missing UsLaw.Cfr.T20.«s416.912» "d", note := "20 CFR 416.912 was reorganized; former paragraph (d) moved to paragraph (b)." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/xi/v: 20 CFR 416.912 was reorganized; former paragraph (d) moved to paragraph (b). -/
noncomputable def f_28ca945bdf37 : Fault := { id := "28ca945bdf37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/v", some 18⟩, words := "§§ 404.1512(d) and 416.912(d) of this chapter", evidence := .missing UsLaw.Cfr.T20.«s416.912» "d", note := "20 CFR 416.912 was reorganized; former paragraph (d) moved to paragraph (b)." }
/-- /us/cfr/t20/s416.945/a/3: 20 CFR 416.912 was reorganized; former paragraph (d) moved to paragraph (b). -/
noncomputable def f_5264ea98c50e : Fault := { id := "5264ea98c50e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.945», "a/3", some 3⟩, words := "§§ 416.912(d)", evidence := .missing UsLaw.Cfr.T20.«s416.912» "d", note := "20 CFR 416.912 was reorganized; former paragraph (d) moved to paragraph (b)." }
/-- /us/cfr/t20/s416.993/b: § 416.994 has only paragraphs (a)-(c); failure-to-cooperate rule moved to (b)(4)(ii). -/
noncomputable def f_004279012a0c : Fault := { id := "004279012a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.993», "b", some 1⟩, words := "§ 416.994(e)(2)", evidence := .missing UsLaw.Cfr.T20.«s416.994» "e/2", note := "§ 416.994 has only paragraphs (a)-(c); failure-to-cooperate rule moved to (b)(4)(ii)." }
/-- /us/cfr/t20/s416.999c/e/2: § 416.999b(d) has no subparagraph (2). -/
noncomputable def f_88f966d307d9 : Fault := { id := "88f966d307d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.999c», "e/2", some 15⟩, words := "§ 416.999b(d)(2)", evidence := .missing UsLaw.Cfr.T20.«s416.999b» "d/2", note := "§ 416.999b(d) has no subparagraph (2)." }
/-- /us/cfr/t20/s606.44: 20 CFR 606.43 does not exist in part 606. -/
noncomputable def f_cabb14be7094 : Fault := { id := "cabb14be7094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s606.44», "", none⟩, words := "§§ 606.41, 606.42, and 606.43", evidence := .notAmong "606.43" "/us/cfr/t20, part 606" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR 606.43 does not exist in part 606." }
/-- /us/cfr/t20/s614.14/b: 20 CFR 614.26 does not exist in part 614. -/
noncomputable def f_2fa5630fe32d : Fault := { id := "2fa5630fe32d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s614.14», "b", some 1⟩, words := "§§ 614.18 or 614.26", evidence := .notAmong "614.26" "/us/cfr/t20, part 614" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR 614.26 does not exist in part 614." }
/-- /us/cfr/t20/s615.8/e/5/iv: 20 CFR 615.2 no longer has paragraph (o)(7) after definitions were reorganized. -/
noncomputable def f_9a86f7c89216 : Fault := { id := "9a86f7c89216", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/iv", some 33⟩, words := "§ 615.2(o)(7)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "o/7", note := "20 CFR 615.2 no longer has paragraph (o)(7) after definitions were reorganized." }
/-- /us/cfr/t20/s615.8/f/2/iv: 20 CFR 615.2 no longer has paragraph (o)(7) after definitions were reorganized. -/
noncomputable def f_24d9376e5874 : Fault := { id := "24d9376e5874", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/iv", some 45⟩, words := "§ 615.2(o)(7)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "o/7", note := "20 CFR 615.2 no longer has paragraph (o)(7) after definitions were reorganized." }
/-- /us/cfr/t20/s615.8/e/6: 20 CFR 615.2 no longer has paragraph (o)(8) after definitions were reorganized. -/
noncomputable def f_fb2faa6fa934 : Fault := { id := "fb2faa6fa934", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s615.8», "e/6", some 34⟩, words := "§ 615.2(o)(8)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "o/8", note := "20 CFR 615.2 no longer has paragraph (o)(8) after definitions were reorganized." }
/-- /us/cfr/t20/s615.8/g/1: 20 CFR 615.2 no longer has paragraph (o)(8) after definitions were reorganized. -/
noncomputable def f_ed60774ff639 : Fault := { id := "ed60774ff639", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, words := "§ 615.2(o)(8)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "o/8", note := "20 CFR 615.2 no longer has paragraph (o)(8) after definitions were reorganized." }
/-- /us/cfr/t20/s683.115: 20 CFR 652.214 no longer exists. -/
noncomputable def f_98481b345a3e : Fault := { id := "98481b345a3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.115», "", none⟩, words := "§§ 652.211 through 652.214 of this chapter", evidence := .notAmong "652.214" "/us/cfr/t20, part 652" UsLaw.Cfr.T20.Idx.index 13 1, note := "20 CFR 652.214 no longer exists." }
/-- /us/cfr/t20/s658.704/b: 20 CFR 653.113 no longer exists; subpart ends at 653.111. -/
noncomputable def f_5bdc3948c607 : Fault := { id := "5bdc3948c607", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s658.704», "b", some 11⟩, words := "§§ 653.100 through 653.113 of this chapter", evidence := .notAmong "653.113" "/us/cfr/t20, part 653" UsLaw.Cfr.T20.Idx.index 13 1, note := "20 CFR 653.113 no longer exists; subpart ends at 653.111." }
/-- /us/cfr/t20/s655.1319/c/3: 20 CFR 655.101(a) has no paragraph (1). -/
noncomputable def f_7359cb392407 : Fault := { id := "7359cb392407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/3", some 19⟩, words := "§ 655.101(a)(1)", evidence := .missing UsLaw.Cfr.T20.«s655.101» "a/1", note := "20 CFR 655.101(a) has no paragraph (1)." }
/-- /us/cfr/t20/s655.1319/c/2/i: Unupdated Subpart N cross-reference; moved from § 655.101(a)(5) to § 655.1301(a)(5). -/
noncomputable def f_4f5524f4f95a : Fault := { id := "4f5524f4f95a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/2/i", some 17⟩, words := "§ 655.101(a)(5)", evidence := .missing UsLaw.Cfr.T20.«s655.101» "a/5", note := "Unupdated Subpart N cross-reference; moved from § 655.101(a)(5) to § 655.1301(a)(5)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_990489c9ad83, f_bd7943faf05a, f_1442fd35a45e, f_b05b4b417a18, f_271c175bdaf7, f_0011e4646b72, f_f0bca9c079a3, f_60fa6ac04667, f_08497bc3a344, f_90a5374171e8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5f516cbaff8a, f_274401b5b8e9, f_1005e5f67161, f_437bf9d83eaa, f_1c56fc9b4dc9, f_8b5cb4695759, f_ba9ffaf2e502, f_e7fc7c3d37a5, f_7fc87cd3b415, f_4709eeee46af].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d99bab295084, f_59f6693c1bb8, f_5af8df49eff0, f_7851dfda312c, f_5bb2dc96d79c, f_ef7389531f2d, f_24e504abe944, f_8e49264648b4, f_c98f7add686f, f_2f7b1b740a24].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_36a5c1b464ad, f_62d4b3854e91, f_5075c369362c, f_987cb5ca4bc5, f_e201f9141ae1, f_f8fb6373af18, f_f14d2c290007, f_a480e9112665, f_a5b8fc2a390f, f_69d246f08d43].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8404b20a736c, f_9c933f5aa506, f_0f28599498dd, f_29fa3e521a22, f_6c7dc4dbac6c, f_6a2b49076b00, f_b07cd005aecf, f_39428ed2d6a2, f_57ae5046d9c5, f_503533daedc2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_72eb52ac3321, f_90b653c68894, f_a28574c1dd42, f_8f5c575857f6, f_cabe4923b475, f_cadbaa9e0bad, f_f8d9f718a21f, f_fad4bcf3e6b4, f_1d77960453ba, f_123b17149cc5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0cbf71c3bab5, f_ab99fed12a4e, f_97c301035b17, f_256552d2da59, f_02c8724f9d10, f_cd7cd7ebb8bc, f_990cbc6ce93d, f_ec2d8f5e8e4c, f_10809d91ea73, f_e5b39ed96979].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_918e0b001f1c, f_0acd408855a6, f_799f8684fa8e, f_633bc47d3b18, f_0062646c955e, f_f8b2c0007380, f_38a77b7c5588, f_51e76f551a97, f_c31e80cdb8da, f_bf769bfca5ee].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fb1587934888, f_d1d247debae5, f_594db459750b, f_75e2ffcfcfca, f_32e7614208a6, f_ea23e7caffd0, f_28ca945bdf37, f_5264ea98c50e, f_004279012a0c, f_88f966d307d9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cabb14be7094, f_2fa5630fe32d, f_9a86f7c89216, f_24d9376e5874, f_fb2faa6fa934, f_ed60774ff639, f_98481b345a3e, f_5bdc3948c607, f_7359cb392407, f_4f5524f4f95a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_990489c9ad83, f_bd7943faf05a, f_1442fd35a45e, f_b05b4b417a18, f_271c175bdaf7, f_0011e4646b72, f_f0bca9c079a3, f_60fa6ac04667, f_08497bc3a344, f_90a5374171e8, f_5f516cbaff8a, f_274401b5b8e9, f_1005e5f67161, f_437bf9d83eaa, f_1c56fc9b4dc9, f_8b5cb4695759, f_ba9ffaf2e502, f_e7fc7c3d37a5, f_7fc87cd3b415, f_4709eeee46af, f_d99bab295084, f_59f6693c1bb8, f_5af8df49eff0, f_7851dfda312c, f_5bb2dc96d79c, f_ef7389531f2d, f_24e504abe944, f_8e49264648b4, f_c98f7add686f, f_2f7b1b740a24, f_36a5c1b464ad, f_62d4b3854e91, f_5075c369362c, f_987cb5ca4bc5, f_e201f9141ae1, f_f8fb6373af18, f_f14d2c290007, f_a480e9112665, f_a5b8fc2a390f, f_69d246f08d43, f_8404b20a736c, f_9c933f5aa506, f_0f28599498dd, f_29fa3e521a22, f_6c7dc4dbac6c, f_6a2b49076b00, f_b07cd005aecf, f_39428ed2d6a2, f_57ae5046d9c5, f_503533daedc2, f_72eb52ac3321, f_90b653c68894, f_a28574c1dd42, f_8f5c575857f6, f_cabe4923b475, f_cadbaa9e0bad, f_f8d9f718a21f, f_fad4bcf3e6b4, f_1d77960453ba, f_123b17149cc5, f_0cbf71c3bab5, f_ab99fed12a4e, f_97c301035b17, f_256552d2da59, f_02c8724f9d10, f_cd7cd7ebb8bc, f_990cbc6ce93d, f_ec2d8f5e8e4c, f_10809d91ea73, f_e5b39ed96979, f_918e0b001f1c, f_0acd408855a6, f_799f8684fa8e, f_633bc47d3b18, f_0062646c955e, f_f8b2c0007380, f_38a77b7c5588, f_51e76f551a97, f_c31e80cdb8da, f_bf769bfca5ee, f_fb1587934888, f_d1d247debae5, f_594db459750b, f_75e2ffcfcfca, f_32e7614208a6, f_ea23e7caffd0, f_28ca945bdf37, f_5264ea98c50e, f_004279012a0c, f_88f966d307d9, f_cabb14be7094, f_2fa5630fe32d, f_9a86f7c89216, f_24d9376e5874, f_fb2faa6fa934, f_ed60774ff639, f_98481b345a3e, f_5bdc3948c607, f_7359cb392407, f_4f5524f4f95a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_990489c9ad83, f_bd7943faf05a, f_1442fd35a45e, f_b05b4b417a18, f_271c175bdaf7, f_0011e4646b72, f_f0bca9c079a3, f_60fa6ac04667, f_08497bc3a344, f_90a5374171e8, f_5f516cbaff8a, f_274401b5b8e9, f_1005e5f67161, f_437bf9d83eaa, f_1c56fc9b4dc9, f_8b5cb4695759, f_ba9ffaf2e502, f_e7fc7c3d37a5, f_7fc87cd3b415, f_4709eeee46af, f_d99bab295084, f_59f6693c1bb8, f_5af8df49eff0, f_7851dfda312c, f_5bb2dc96d79c, f_ef7389531f2d, f_24e504abe944, f_8e49264648b4, f_c98f7add686f, f_2f7b1b740a24, f_36a5c1b464ad, f_62d4b3854e91, f_5075c369362c, f_987cb5ca4bc5, f_e201f9141ae1, f_f8fb6373af18, f_f14d2c290007, f_a480e9112665, f_a5b8fc2a390f, f_69d246f08d43, f_8404b20a736c, f_9c933f5aa506, f_0f28599498dd, f_29fa3e521a22, f_6c7dc4dbac6c, f_6a2b49076b00, f_b07cd005aecf, f_39428ed2d6a2, f_57ae5046d9c5, f_503533daedc2, f_72eb52ac3321, f_90b653c68894, f_a28574c1dd42, f_8f5c575857f6, f_cabe4923b475, f_cadbaa9e0bad, f_f8d9f718a21f, f_fad4bcf3e6b4, f_1d77960453ba, f_123b17149cc5, f_0cbf71c3bab5, f_ab99fed12a4e, f_97c301035b17, f_256552d2da59, f_02c8724f9d10, f_cd7cd7ebb8bc, f_990cbc6ce93d, f_ec2d8f5e8e4c, f_10809d91ea73, f_e5b39ed96979, f_918e0b001f1c, f_0acd408855a6, f_799f8684fa8e, f_633bc47d3b18, f_0062646c955e, f_f8b2c0007380, f_38a77b7c5588, f_51e76f551a97, f_c31e80cdb8da, f_bf769bfca5ee, f_fb1587934888, f_d1d247debae5, f_594db459750b, f_75e2ffcfcfca, f_32e7614208a6, f_ea23e7caffd0, f_28ca945bdf37, f_5264ea98c50e, f_004279012a0c, f_88f966d307d9, f_cabb14be7094, f_2fa5630fe32d, f_9a86f7c89216, f_24d9376e5874, f_fb2faa6fa934, f_ed60774ff639, f_98481b345a3e, f_5bdc3948c607, f_7359cb392407, f_4f5524f4f95a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F7
