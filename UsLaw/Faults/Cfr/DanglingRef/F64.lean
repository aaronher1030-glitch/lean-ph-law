import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T21.Index
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.Index
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.Index
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F64
open UsLaw

/-- /us/cfr/t21/s107.240/a: 21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5. -/
noncomputable def f_7ddcbbb9c6d8 : Fault := { id := "7ddcbbb9c6d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s107.240», "a", some 0⟩, words := "§ 5.115 of this chapter", evidence := .notAmong "5.115" "/us/cfr/t21, part 5" UsLaw.Cfr.T21.Idx.index 12 1, note := "21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5." }
/-- /us/cfr/t21/s7.46/a: 21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5. -/
noncomputable def f_29d47c075ba4 : Fault := { id := "29d47c075ba4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, words := "§ 5.115 of this chapter", evidence := .notAmong "5.115" "/us/cfr/t21, part 5" UsLaw.Cfr.T21.Idx.index 12 1, note := "21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5." }
/-- /us/cfr/t21/s20.100/c/12: 21 CFR 514.10 was removed and no longer exists. -/
noncomputable def f_b674ea538d03 : Fault := { id := "b674ea538d03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, words := "§ 514.10 of this chapter", evidence := .notAmong "514.10" "/us/cfr/t21, part 514" UsLaw.Cfr.T21.Idx.index 13 1, note := "21 CFR 514.10 was removed and no longer exists." }
/-- /us/cfr/t21/s556.226/c: § 516.812 does not exist in part 516. -/
noncomputable def f_b9c6acf249b8 : Fault := { id := "b9c6acf249b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.226», "c", some 4⟩, words := "§§ 516.812 and 522.812 of this chapter", evidence := .notAmong "516.812" "/us/cfr/t21, part 516" UsLaw.Cfr.T21.Idx.index 13 1, note := "§ 516.812 does not exist in part 516." }
/-- /us/cfr/t21/s556.630/c: § 522.2200 does not exist in part 522. -/
noncomputable def f_fdec484074f7 : Fault := { id := "fdec484074f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.630», "c", some 4⟩, words := "§§ 520.2200 and 522.2200 of this chapter", evidence := .notAmong "522.2200" "/us/cfr/t21, part 522" UsLaw.Cfr.T21.Idx.index 14 2, note := "§ 522.2200 does not exist in part 522." }
/-- /us/cfr/t21/s556.200/c: § 526.1696b no longer exists in part 526. -/
noncomputable def f_e48c1ff7e57e : Fault := { id := "e48c1ff7e57e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, words := "§§ 522.650, 526.1696b, and 526.1696c of this chapter", evidence := .notAmong "526.1696b" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696b no longer exists in part 526." }
/-- /us/cfr/t21/s556.200/c: § 526.1696c no longer exists in part 526. -/
noncomputable def f_6b3e0c2fe46f : Fault := { id := "6b3e0c2fe46f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, words := "§§ 522.650, 526.1696b, and 526.1696c of this chapter", evidence := .notAmong "526.1696c" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696c no longer exists in part 526." }
/-- /us/cfr/t21/s556.460/c: § 526.1696d no longer exists in part 526. -/
noncomputable def f_91877e556fdf : Fault := { id := "91877e556fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.460», "c", some 6⟩, words := "§§ 526.1590, 526.1696d, and 558.415 of this chapter", evidence := .notAmong "526.1696d" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696d no longer exists in part 526." }
/-- /us/cfr/t21/s601.22: § 601.10 no longer exists in part 601. -/
noncomputable def f_8f4ae715fd13 : Fault := { id := "8f4ae715fd13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s601.22», "", none⟩, words := "§§ 601.2 to 601.6, 601.9, 601.10, 601.20, 601.21 to 601.33, and 610.60 to 610.65 of this chapter", evidence := .notAmong "601.10" "/us/cfr/t21, part 601" UsLaw.Cfr.T21.Idx.index 17 1, note := "§ 601.10 no longer exists in part 601." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR part 813 (including § 813.30) was removed and no longer exists. -/
noncomputable def f_356e21398199 : Fault := { id := "356e21398199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .notAmong "813.30(d)" "/us/cfr/t21, part 813" UsLaw.Cfr.T21.Idx.index 19 1, note := "21 CFR part 813 (including § 813.30) was removed and no longer exists." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR part 813 (including § 813.35) was removed and no longer exists. -/
noncomputable def f_3f43c30502b2 : Fault := { id := "3f43c30502b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .notAmong "813.35(c)" "/us/cfr/t21, part 813" UsLaw.Cfr.T21.Idx.index 19 1, note := "21 CFR part 813 (including § 813.35) was removed and no longer exists." }
/-- /us/cfr/t21/s860.7/g/3: 21 CFR 860.95 no longer exists in part 860. -/
noncomputable def f_58c448156a32 : Fault := { id := "58c448156a32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.7», "g/3", some 33⟩, words := "§ 860.95", evidence := .notAmong "860.95" "/us/cfr/t21, part 860" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 860.95 no longer exists in part 860." }
/-- /us/cfr/t21/s860.84/g/1: 21 CFR 860.95 no longer exists in part 860. -/
noncomputable def f_2026fcb8445d : Fault := { id := "2026fcb8445d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "g/1", some 16⟩, words := "§ 860.95", evidence := .notAmong "860.95" "/us/cfr/t21, part 860" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 860.95 no longer exists in part 860." }
/-- /us/cfr/t21/s20.100/c/31: 21 CFR 861.26 was removed and no longer exists. -/
noncomputable def f_930a8e320887 : Fault := { id := "930a8e320887", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 33⟩, words := "§ 861.26 of this chapter", evidence := .notAmong "861.26" "/us/cfr/t21, part 861" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 861.26 was removed and no longer exists." }
/-- /us/cfr/t22/s211.2/v: 22 CFR part 203 no longer exists. -/
noncomputable def f_b45266c1a651 : Fault := { id := "b45266c1a651", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s211.2», "v", some 27⟩, words := "22 CFR part 203", evidence := .reading "22 CFR part 203" "22 CFR part 203 no longer exists.", note := "22 CFR part 203 no longer exists." }
/-- /us/cfr/t22/s201.12/d: 22 CFR part 208 was removed and moved to 2 CFR part 780. -/
noncomputable def f_5ad084a81aa4 : Fault := { id := "5ad084a81aa4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.12», "d", some 3⟩, words := "part 208 of this chapter", evidence := .reading "part 208 of this chapter" "22 CFR part 208 was removed and moved to 2 CFR part 780.", note := "22 CFR part 208 was removed and moved to 2 CFR part 780." }
/-- /us/cfr/t22/s201.13/e: 22 CFR part 208 was removed and moved to 2 CFR part 780. -/
noncomputable def f_c05777f7e605 : Fault := { id := "c05777f7e605", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.13», "e", some 15⟩, words := "22 CFR part 208", evidence := .reading "22 CFR part 208" "22 CFR part 208 was removed and moved to 2 CFR part 780.", note := "22 CFR part 208 was removed and moved to 2 CFR part 780." }
/-- /us/cfr/t22/s5.4/b/3: 22 CFR part 31 no longer exists. -/
noncomputable def f_5a9ac1b4aa16 : Fault := { id := "5a9ac1b4aa16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s5.4», "b/3", some 4⟩, words := "22 CFR part 31", evidence := .reading "22 CFR part 31" "22 CFR part 31 no longer exists.", note := "22 CFR part 31 no longer exists." }
/-- /us/cfr/t22/s312.510/c: 22 CFR part 310 was removed and relocated to 2 CFR part 3700. -/
noncomputable def f_cfb327d2cf23 : Fault := { id := "cfb327d2cf23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.510», "c", some 2⟩, words := "22 CFR part 310", evidence := .reading "22 CFR part 310" "22 CFR part 310 was removed and relocated to 2 CFR part 3700.", note := "22 CFR part 310 was removed and relocated to 2 CFR part 3700." }
/-- /us/cfr/t22/s40.1: 22 CFR part 43 no longer exists. -/
noncomputable def f_4394465a4fd5 : Fault := { id := "4394465a4fd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, words := "parts 40, 41, 42, 43 and 45 of this subchapter", evidence := .reading "parts 40, 41, 42, 43 and 45 of this subchapter" "22 CFR part 43 no longer exists.", note := "22 CFR part 43 no longer exists." }
/-- /us/cfr/t22/s40.1: 22 CFR part 45 no longer exists. -/
noncomputable def f_df6632921fec : Fault := { id := "df6632921fec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, words := "parts 40, 41, 42, 43 and 45 of this subchapter", evidence := .reading "parts 40, 41, 42, 43 and 45 of this subchapter" "22 CFR part 45 no longer exists.", note := "22 CFR part 45 no longer exists." }
/-- /us/cfr/t22/s66.2: 22 CFR part 527 no longer exists. -/
noncomputable def f_09d24c9701c9 : Fault := { id := "09d24c9701c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s66.2», "", none⟩, words := "22 CFR part 527", evidence := .reading "22 CFR part 527" "22 CFR part 527 no longer exists.", note := "22 CFR part 527 no longer exists." }
/-- /us/cfr/t22/s134.12/b: 22 CFR part 6 does not exist; State FOIA rules are in part 171. -/
noncomputable def f_6db394c7c8bd : Fault := { id := "6db394c7c8bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, words := "part 6 of this title", evidence := .reading "part 6 of this title" "22 CFR part 6 does not exist; State FOIA rules are in part 171.", note := "22 CFR part 6 does not exist; State FOIA rules are in part 171." }
/-- /us/cfr/t22/s1003.5/e/2: 22 CFR 1.556 does not exist. -/
noncomputable def f_000f25994d82 : Fault := { id := "000f25994d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1003.5», "e/2", some 6⟩, words := "§ 1.556", evidence := .notAmong "1.556" "/us/cfr/t22, part 1" UsLaw.Cfr.T22.Idx.index 0 1, note := "22 CFR 1.556 does not exist." }
/-- /us/cfr/t48/s225.770-1/2: 22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization. -/
noncomputable def f_a7b92ab5dfd1 : Fault := { id := "a7b92ab5dfd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.770-1», "2", some 1⟩, words := "22 CFR 120.9", evidence := .notAmong "120.9" "/us/cfr/t22, part 120" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization." }
/-- /us/cfr/t48/s252.225-7007: 22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization. -/
noncomputable def f_59eafa3fa6e1 : Fault := { id := "59eafa3fa6e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.225-7007», "", none⟩, words := "22 CFR 120.9", evidence := .notAmong "120.9" "/us/cfr/t22, part 120" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization." }
/-- /us/cfr/t26/s1.995-6/c: 22 CFR 121.01 was renumbered to 22 CFR 121.1. -/
noncomputable def f_f6095e850052 : Fault := { id := "f6095e850052", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, words := "22 CFR 121.01", evidence := .notAmong "121.01" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.01 was renumbered to 22 CFR 121.1." }
/-- /us/cfr/t41/s109-45.5104-2/a/4: 22 CFR 121.01 was renumbered to 22 CFR 121.1. -/
noncomputable def f_0ab1bb212aed : Fault := { id := "0ab1bb212aed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/4", some 4⟩, words := "22 CFR 121.01", evidence := .notAmong "121.01" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.01 was renumbered to 22 CFR 121.1." }
/-- /us/cfr/t15/p774/app-Supplement-No-1-to-Part-774/3: 22 CFR 121.12 is reserved and no longer exists as a substantive section. -/
noncomputable def f_9a04c835a189 : Fault := { id := "9a04c835a189", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "3", some 1⟩, words := "22 CFR 121.12", evidence := .notAmong "121.12" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.12 is reserved and no longer exists as a substantive section." }
/-- /us/cfr/t32/s250.2/b/3: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_76d3ca18d7a3 : Fault := { id := "76d3ca18d7a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/3", some 6⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t32/s250.5/b/1: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_45572a927a85 : Fault := { id := "45572a927a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t32/s250.8: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_d01da711296f : Fault := { id := "d01da711296f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t22/s124.14/c/6: 22 CFR 126.10 is removed and reserved. -/
noncomputable def f_03e799fe499e : Fault := { id := "03e799fe499e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s124.14», "c/6", some 12⟩, words := "§ 126.10(b) of this subchapter", evidence := .notAmong "126.10(b)" "/us/cfr/t22, part 126" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 126.10 is removed and reserved." }
/-- /us/cfr/t22/s124.9/a/5: 22 CFR 126.10 is removed and reserved. -/
noncomputable def f_f3932cebf486 : Fault := { id := "f3932cebf486", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, words := "§ 126.10(b) of this subchapter", evidence := .notAmong "126.10(b)" "/us/cfr/t22, part 126" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 126.10 is removed and reserved." }
/-- /us/cfr/t22/s19.10-6/b/1: Missing parentheses around paragraph letter; should be § 19.10-6(a)(5). -/
noncomputable def f_95528fb65788 : Fault := { id := "95528fb65788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/1", some 7⟩, words := "§ 19.10-6a(5)", evidence := .notAmong "19.10-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph letter; should be § 19.10-6(a)(5)." }
/-- /us/cfr/t22/s19.10-2/a: Missing parentheses around paragraph letter; should be § 19.11-5(d). -/
noncomputable def f_51408eaa60ae : Fault := { id := "51408eaa60ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩, words := "§ 19.11-5d", evidence := .notAmong "19.11-5d" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph letter; should be § 19.11-5(d)." }
/-- /us/cfr/t22/s19.6-7/a: Missing parentheses around paragraph (a); should be § 19.6-6(a). -/
noncomputable def f_bcd6467f78df : Fault := { id := "bcd6467f78df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.6-7», "a", some 0⟩, words := "§ 19.6-6a", evidence := .notAmong "19.6-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph (a); should be § 19.6-6(a)." }
/-- /us/cfr/t22/s19.6-7/b: Missing parentheses around paragraph (a); should be § 19.6-6(a). -/
noncomputable def f_c6bbacbf479e : Fault := { id := "c6bbacbf479e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.6-7», "b", some 1⟩, words := "§ 19.6-6a", evidence := .notAmong "19.6-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph (a); should be § 19.6-6(a)." }
/-- /us/cfr/t22/s20.6/b/2: No § 20.5-1 exists in 22 CFR part 20. -/
noncomputable def f_0c7e23e875eb : Fault := { id := "0c7e23e875eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s20.6», "b/2", some 3⟩, words := "§ 20.5-1(A)", evidence := .notAmong "20.5-1" "/us/cfr/t22, part 20" UsLaw.Cfr.T22.Idx.index 4 2, note := "No § 20.5-1 exists in 22 CFR part 20." }
/-- /us/cfr/t22/s23.1: 22 CFR 21.2 no longer exists; part 21 only contains § 21.1. -/
noncomputable def f_953247722d7a : Fault := { id := "953247722d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s23.1», "", none⟩, words := "§§ 21.2, 22.2, and 51.40 of this chapter", evidence := .notAmong "21.2" "/us/cfr/t22, part 21" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 21.2 no longer exists; part 21 only contains § 21.1." }
/-- /us/cfr/t22/p211/app-Appendix-I-to-Part-211/7: Typo '211.5i(h)' for '211.5(h)'. -/
noncomputable def f_3c5ec2383d56 : Fault := { id := "3c5ec2383d56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "7", some 6⟩, words := "§§ 211.5i(h)", evidence := .notAmong "211.5i(h)" "/us/cfr/t22, part 211" UsLaw.Cfr.T22.Idx.index 5 1, note := "Typo '211.5i(h)' for '211.5(h)'." }
/-- /us/cfr/t22/s214.51: 22 CFR 212.36 no longer exists; part 212 ends at 212.24. -/
noncomputable def f_a31bc334bbc2 : Fault := { id := "a31bc334bbc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, words := "§ 212.36(c)", evidence := .notAmong "212.36(c)" "/us/cfr/t22, part 212" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 212.36 no longer exists; part 212 ends at 212.24." }
/-- /us/cfr/t22/s214.51: 22 CFR 212.36 no longer exists; part 212 ends at 212.24. -/
noncomputable def f_2c9bde4a63f0 : Fault := { id := "2c9bde4a63f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, words := "22 CFR 212.36(c)", evidence := .notAmong "212.36(c)" "/us/cfr/t22, part 212" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 212.36 no longer exists; part 212 ends at 212.24." }
/-- /us/cfr/t22/s201.12/e: 22 CFR 228.25 does not exist in part 228. -/
noncomputable def f_e81df73360b8 : Fault := { id := "e81df73360b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.12», "e", some 4⟩, words := "§ 228.25 of this chapter", evidence := .notAmong "228.25" "/us/cfr/t22, part 228" UsLaw.Cfr.T22.Idx.index 6 1, note := "22 CFR 228.25 does not exist in part 228." }
/-- /us/cfr/t22/s201.14: 22 CFR 228.38(b) does not exist in part 228. -/
noncomputable def f_847c19d652cd : Fault := { id := "847c19d652cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.14», "", none⟩, words := "§ 228.38(b) of this chapter", evidence := .notAmong "228.38(b)" "/us/cfr/t22, part 228" UsLaw.Cfr.T22.Idx.index 6 1, note := "22 CFR 228.38(b) does not exist in part 228." }
/-- /us/cfr/t22/p240/app-Appendix-A-to-Part-240: Leading-zero typo '§ 240.02' for '§ 240.2'. -/
noncomputable def f_3012c082b349 : Fault := { id := "3012c082b349", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, words := "§ 240.02", evidence := .notAmong "240.02" "/us/cfr/t22, part 240" UsLaw.Cfr.T22.Idx.index 7 1, note := "Leading-zero typo '§ 240.02' for '§ 240.2'." }
/-- /us/cfr/t22/p240/app-Appendix-A-to-Part-240: Leading-zero typo '§ 240.08' for '§ 240.8'. -/
noncomputable def f_8ba8bceeab8d : Fault := { id := "8ba8bceeab8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, words := "§ 240.08", evidence := .notAmong "240.08" "/us/cfr/t22, part 240" UsLaw.Cfr.T22.Idx.index 7 1, note := "Leading-zero typo '§ 240.08' for '§ 240.8'." }
/-- /us/cfr/t8/s1212.1/j: 22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41. -/
noncomputable def f_8f8cbd86cdcc : Fault := { id := "8f8cbd86cdcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.1», "j", some 45⟩, words := "22 CFR 41.7", evidence := .notAmong "41.7" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41." }
/-- /us/cfr/t8/s212.1/j: 22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41. -/
noncomputable def f_68a9c9f701df : Fault := { id := "68a9c9f701df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.1», "j", some 73⟩, words := "22 CFR 41.7", evidence := .notAmong "41.7" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41." }
/-- /us/cfr/t8/s1212.4/b: 22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41. -/
noncomputable def f_6cc2cd5b4e63 : Fault := { id := "6cc2cd5b4e63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.4», "b", some 9⟩, words := "22 CFR 41.95", evidence := .notAmong "41.95" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41." }
/-- /us/cfr/t8/s212.4/b: 22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41. -/
noncomputable def f_92f8c880dac6 : Fault := { id := "92f8c880dac6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.4», "b", some 9⟩, words := "22 CFR 41.95", evidence := .notAmong "41.95" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41." }
/-- /us/cfr/t22/s513.300: Typo '§ 513.30' for '§ 513.305' (causes for debarment). -/
noncomputable def f_0cd0bff023dd : Fault := { id := "0cd0bff023dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, words := "§ 513.30", evidence := .notAmong "513.30" "/us/cfr/t22, part 513" UsLaw.Cfr.T22.Idx.index 9 1, note := "Typo '§ 513.30' for '§ 513.305' (causes for debarment)." }
/-- /us/cfr/t22/s62.32/g/10: 22 CFR 62.70 does not exist in part 62. -/
noncomputable def f_3e2c488dd26b : Fault := { id := "3e2c488dd26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s62.32», "g/10", some 41⟩, words := "§ 62.70(f)", evidence := .notAmong "62.70(f)" "/us/cfr/t22, part 62" UsLaw.Cfr.T22.Idx.index 9 1, note := "22 CFR 62.70 does not exist in part 62." }
/-- /us/cfr/t22/s62.31/o/3: 22 CFR 62.90 (fees) was moved to 22 CFR 62.17. -/
noncomputable def f_42a3d0abd8b7 : Fault := { id := "42a3d0abd8b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s62.31», "o/3", some 78⟩, words := "22 CFR 62.90", evidence := .notAmong "62.90" "/us/cfr/t22, part 62" UsLaw.Cfr.T22.Idx.index 9 1, note := "22 CFR 62.90 (fees) was moved to 22 CFR 62.17." }
/-- /us/cfr/t22/s713.8/b: 22 CFR 706.26 no longer exists after part 706 revision. -/
noncomputable def f_b9acf801fee9 : Fault := { id := "b9acf801fee9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s713.8», "b", some 1⟩, words := "§ 706.26", evidence := .notAmong "706.26" "/us/cfr/t22, part 706" UsLaw.Cfr.T22.Idx.index 9 1, note := "22 CFR 706.26 no longer exists after part 706 revision." }
/-- /us/cfr/t22/s92.81/b/2: Part 72 was revised and 22 CFR 72.41 no longer exists. -/
noncomputable def f_23e77593adc6 : Fault := { id := "23e77593adc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.81», "b/2", some 3⟩, words := "§ 72.41 of this chapter", evidence := .notAmong "72.41" "/us/cfr/t22, part 72" UsLaw.Cfr.T22.Idx.index 10 1, note := "Part 72 was revised and 22 CFR 72.41 no longer exists." }
/-- /us/cfr/t22/s9a.7/a: 22 CFR 9.20 through 9.25 no longer exist in part 9. -/
noncomputable def f_1c35223607d7 : Fault := { id := "1c35223607d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s9a.7», "a", some 0⟩, words := "22 CFR 9.20", evidence := .notAmong "9.20" "/us/cfr/t22, part 9" UsLaw.Cfr.T22.Idx.index 10 1, note := "22 CFR 9.20 through 9.25 no longer exist in part 9." }
/-- /us/cfr/t22/s9a.8: 22 CFR 9.45 through 9.49 no longer exist in part 9. -/
noncomputable def f_935d16397151 : Fault := { id := "935d16397151", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s9a.8», "", none⟩, words := "22 CFR 9.45", evidence := .notAmong "9.45" "/us/cfr/t22, part 9" UsLaw.Cfr.T22.Idx.index 10 1, note := "22 CFR 9.45 through 9.49 no longer exist in part 9." }
/-- /us/cfr/t22/s92.13: 22 CFR 92.48 does not exist in part 92. -/
noncomputable def f_739807c50072 : Fault := { id := "739807c50072", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.13», "", none⟩, words := "§§ 92.18 to 92.48", evidence := .notAmong "92.48" "/us/cfr/t22, part 92" UsLaw.Cfr.T22.Idx.index 10 1, note := "22 CFR 92.48 does not exist in part 92." }
/-- /us/cfr/t23/s140.805/a: 23 CFR part 12 was removed and no longer exists. -/
noncomputable def f_38b1e03c3d72 : Fault := { id := "38b1e03c3d72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s140.805», "a", some 0⟩, words := "23 CFR part 12", evidence := .reading "23 CFR part 12" "23 CFR part 12 was removed and no longer exists.", note := "23 CFR part 12 was removed and no longer exists." }
/-- /us/cfr/t23/s1.2/b: 23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists. -/
noncomputable def f_fa7455c8764f : Fault := { id := "fa7455c8764f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1.2», "b", some 1⟩, words := "part 20 of this chapter", evidence := .reading "part 20 of this chapter" "23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists.", note := "23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists." }
/-- /us/cfr/t40/s52.138/b/5: 23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word. -/
noncomputable def f_a6adb711c82c : Fault := { id := "a6adb711c82c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.138», "b/5", some 6⟩, words := "23 CFR part 450.106", evidence := .reading "23 CFR part 450.106" "23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word.", note := "23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word." }
/-- /us/cfr/t25/s170.502/b: 23 CFR part 973 has been removed. -/
noncomputable def f_d6f85f4d24e5 : Fault := { id := "d6f85f4d24e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.502», "b", some 1⟩, words := "23 CFR part 973", evidence := .reading "23 CFR part 973" "23 CFR part 973 has been removed.", note := "23 CFR part 973 has been removed." }
/-- /us/cfr/t23/s172.3/3: 23 CFR 200.86 does not exist; typo for former 2 CFR 200.86 (now 2 CFR 200.1). -/
noncomputable def f_39b926ef8155 : Fault := { id := "39b926ef8155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "23 CFR 200.86", evidence := .notAmong "200.86" "/us/cfr/t23, part 200" UsLaw.Cfr.T23.Idx.index 0 1, note := "23 CFR 200.86 does not exist; typo for former 2 CFR 200.86 (now 2 CFR 200.1)." }
/-- /us/cfr/t40/s52.138/b/9: 23 CFR 450.108 was removed when part 450 was revised (now 23 CFR 450.308). -/
noncomputable def f_0ee4541162ce : Fault := { id := "0ee4541162ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.138», "b/9", some 10⟩, words := "23 CFR 450.108(c)", evidence := .notAmong "450.108(c)" "/us/cfr/t23, part 450" UsLaw.Cfr.T23.Idx.index 0 2, note := "23 CFR 450.108 was removed when part 450 was revised (now 23 CFR 450.308)." }
/-- /us/cfr/t23/s627.7/a/6: Part 625 ends at 625.4; typo for § 627.5(b) in this Value Engineering part. -/
noncomputable def f_027435fb5751 : Fault := { id := "027435fb5751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s627.7», "a/6", some 6⟩, words := "§ 625.5(b)", evidence := .notAmong "625.5(b)" "/us/cfr/t23, part 625" UsLaw.Cfr.T23.Idx.index 1 1, note := "Part 625 ends at 625.4; typo for § 627.5(b) in this Value Engineering part." }
/-- /us/cfr/t23/s750.304/c/4: 23 CFR 710.304 no longer exists; part 710 uses odd-numbered sections. -/
noncomputable def f_b5e98100db28 : Fault := { id := "b5e98100db28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s750.304», "c/4", some 19⟩, words := "23 CFR 710.304(h)", evidence := .notAmong "710.304(h)" "/us/cfr/t23, part 710" UsLaw.Cfr.T23.Idx.index 2 1, note := "23 CFR 710.304 no longer exists; part 710 uses odd-numbered sections." }
/-- /us/cfr/t24/s14.115/a/10: 24 CFR part 104 was removed and consolidated into 24 CFR part 180. -/
noncomputable def f_a0570f046d85 : Fault := { id := "a0570f046d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/10", some 10⟩, words := "24 CFR part 104", evidence := .reading "24 CFR part 104" "24 CFR part 104 was removed and consolidated into 24 CFR part 180.", note := "24 CFR part 104 was removed and consolidated into 24 CFR part 180." }
/-- /us/cfr/t24/s100.75/d: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_ee4b8e2f5bc3 : Fault := { id := "ee4b8e2f5bc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s100.75», "d", some 7⟩, words := "24 CFR part 109", evidence := .reading "24 CFR part 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s700.175/d/1: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_ee4165edc63c : Fault := { id := "ee4165edc63c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s700.175», "d/1", some 4⟩, words := "24 CFR part 109", evidence := .reading "24 CFR part 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s891.155/a/2: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_3bb487abebdc : Fault := { id := "3bb487abebdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.155», "a/2", some 2⟩, words := "24 CFR parts 109", evidence := .reading "24 CFR parts 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s964.30/a/2: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_76c1f3e03b22 : Fault := { id := "76c1f3e03b22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s964.30», "a/2", some 2⟩, words := "24 CFR parts 109", evidence := .reading "24 CFR parts 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t7/s1944.266/d/1: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_7a96a3e06374 : Fault := { id := "7a96a3e06374", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.266», "d/1", some 4⟩, words := "24 CFR part 109", evidence := .reading "24 CFR part 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s574.240: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_024947c58d90 : Fault := { id := "024947c58d90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.240», "", none⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t24/s700.175/c: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_3e37e5fe18c7 : Fault := { id := "3e37e5fe18c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s700.175», "c", some 2⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t24/s982.101/c: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_c52a33a247d6 : Fault := { id := "c52a33a247d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.101», "c", some 7⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t7/s1944.266/c: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_e4c02416e849 : Fault := { id := "e4c02416e849", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.266», "c", some 2⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t24/s266.220/c/1/iii: 24 CFR part 135 was removed and replaced by 24 CFR part 75. -/
noncomputable def f_28cfb6254e41 : Fault := { id := "28cfb6254e41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/iii", some 6⟩, words := "24 CFR part 135", evidence := .reading "24 CFR part 135" "24 CFR part 135 was removed and replaced by 24 CFR part 75.", note := "24 CFR part 135 was removed and replaced by 24 CFR part 75." }
/-- /us/cfr/t26/s1.895-1/a: 24 CFR part 1600 no longer exists in the Code of Federal Regulations. -/
noncomputable def f_7a6c231ce800 : Fault := { id := "7a6c231ce800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.895-1», "a", some 0⟩, words := "24 CFR part 1600", evidence := .reading "24 CFR part 1600" "24 CFR part 1600 no longer exists in the Code of Federal Regulations.", note := "24 CFR part 1600 no longer exists in the Code of Federal Regulations." }
/-- /us/cfr/t24/s14.115/a/1: 24 CFR part 1720 was transferred to CFPB at 12 CFR part 1012. -/
noncomputable def f_27bc534a3dd2 : Fault := { id := "27bc534a3dd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/1", some 1⟩, words := "24 CFR part 1720", evidence := .reading "24 CFR part 1720" "24 CFR part 1720 was transferred to CFPB at 12 CFR part 1012.", note := "24 CFR part 1720 was transferred to CFPB at 12 CFR part 1012." }
/-- /us/cfr/t36/s28.12/j: 24 CFR part 1910 was transferred to FEMA and redesignated as 44 CFR part 60. -/
noncomputable def f_1684bb236a22 : Fault := { id := "1684bb236a22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s28.12», "j", some 9⟩, words := "24 CFR part 1910", evidence := .reading "24 CFR part 1910" "24 CFR part 1910 was transferred to FEMA and redesignated as 44 CFR part 60.", note := "24 CFR part 1910 was transferred to FEMA and redesignated as 44 CFR part 60." }
/-- /us/cfr/t24/s200.1301/c: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_ccc75e0ccd5b : Fault := { id := "ccc75e0ccd5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.1301», "c", some 12⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s200.1303/a: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_2d9ae35183c4 : Fault := { id := "2d9ae35183c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.1303», "a", some 0⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s200.1303/c: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_c01c8a41c75a : Fault := { id := "c01c8a41c75a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.1303», "c", some 2⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s208.104/a/4: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_9598e45e1f2c : Fault := { id := "9598e45e1f2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s208.104», "a/4", some 4⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s208.104/b/4: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_3de3a6b26b09 : Fault := { id := "3de3a6b26b09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s208.104», "b/4", some 9⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s248.201/a/1: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_a0c11d3edda2 : Fault := { id := "a0c11d3edda2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.201», "a/1", some 1⟩, words := "part 215 of this chapter", evidence := .reading "part 215 of this chapter" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s5.214/1: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_4770c941819b : Fault := { id := "4770c941819b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.214», "1", some 0⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s5.214/3/ii: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_8d02fdb2825f : Fault := { id := "8d02fdb2825f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.214», "3/ii", some 4⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s5.214/5/ii: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_9a3e219adc0d : Fault := { id := "9a3e219adc0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.214», "5/ii", some 9⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t42/s38.1/b: 24 CFR part 2205 was removed and transferred to FEMA regulations in 44 CFR. -/
noncomputable def f_f3aa1ff955c6 : Fault := { id := "f3aa1ff955c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s38.1», "b", some 3⟩, words := "24 CFR part 2205", evidence := .reading "24 CFR part 2205" "24 CFR part 2205 was removed and transferred to FEMA regulations in 44 CFR.", note := "24 CFR part 2205 was removed and transferred to FEMA regulations in 44 CFR." }
/-- /us/cfr/t24/s200.1301/g: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_fff0f9ed41f2 : Fault := { id := "fff0f9ed41f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.1301», "g", some 25⟩, words := "24 CFR part 235", evidence := .reading "24 CFR part 235" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t24/s5.214/3: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_b580c448f983 : Fault := { id := "b580c448f983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.214», "3", some 2⟩, words := "24 CFR part 235", evidence := .reading "24 CFR part 235" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t24/s5.214/5/ii: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_2f8495d9ff58 : Fault := { id := "2f8495d9ff58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.214», "5/ii", some 9⟩, words := "24 CFR part 235", evidence := .reading "24 CFR part 235" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t24/s5.236/b/3/i/A: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_a44578980238 : Fault := { id := "a44578980238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/A", some 11⟩, words := "parts 221, 235, 236, or 290 of this title", evidence := .reading "parts 221, 235, 236, or 290 of this title" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t40/s300.130/f: 24 CFR part 2401 does not exist; 24 CFR is HUD, not the FRERP. -/
noncomputable def f_8ad34352f625 : Fault := { id := "8ad34352f625", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.130», "f", some 7⟩, words := "24 CFR part 2401", evidence := .reading "24 CFR part 2401" "24 CFR part 2401 does not exist; 24 CFR is HUD, not the FRERP.", note := "24 CFR part 2401 does not exist; 24 CFR is HUD, not the FRERP." }
/-- /us/cfr/t24/s25.6/v/4: 24 CFR part 250 was removed, leaving a live reference to a nonexistent part. -/
noncomputable def f_41efa7814c74 : Fault := { id := "41efa7814c74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s25.6», "v/4", some 27⟩, words := "24 CFR part 250", evidence := .reading "24 CFR part 250" "24 CFR part 250 was removed, leaving a live reference to a nonexistent part.", note := "24 CFR part 250 was removed, leaving a live reference to a nonexistent part." }
/-- /us/cfr/t26/s1.42-11/b/3/ii/B: 24 CFR part 278 was removed in 1996; regulation still cites it. -/
noncomputable def f_5a0db755c543 : Fault := { id := "5a0db755c543", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.42-11», "b/3/ii/B", some 8⟩, words := "24 CFR 278", evidence := .reading "24 CFR 278" "24 CFR part 278 was removed in 1996; regulation still cites it.", note := "24 CFR part 278 was removed in 1996; regulation still cites it." }
/-- /us/cfr/t25/s700.55/a/1: 24 CFR part 4080 does not exist; HUD standards are in 24 CFR part 3280. -/
noncomputable def f_0ff91106ffd2 : Fault := { id := "0ff91106ffd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.55», "a/1", some 1⟩, words := "24 CFR part 4080", evidence := .reading "24 CFR part 4080" "24 CFR part 4080 does not exist; HUD standards are in 24 CFR part 3280.", note := "24 CFR part 4080 does not exist; HUD standards are in 24 CFR part 3280." }
/-- /us/cfr/t7/s1944.266/a: Live reference to repealed 24 CFR part 44. -/
noncomputable def f_7e2f8dc89f82 : Fault := { id := "7e2f8dc89f82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.266», "a", some 0⟩, words := "24 CFR part 44", evidence := .reading "24 CFR part 44" "Live reference to repealed 24 CFR part 44.", note := "Live reference to repealed 24 CFR part 44." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_8f4ae715fd13, f_356e21398199].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3f43c30502b2, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_b45266c1a651, f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_953247722d7a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_3012c082b349, f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_92f8c880dac6, f_0cd0bff023dd, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_38b1e03c3d72].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fa7455c8764f, f_a6adb711c82c, f_d6f85f4d24e5, f_39b926ef8155, f_0ee4541162ce, f_027435fb5751, f_b5e98100db28, f_a0570f046d85, f_ee4b8e2f5bc3, f_ee4165edc63c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3bb487abebdc, f_76c1f3e03b22, f_7a96a3e06374, f_024947c58d90, f_3e37e5fe18c7, f_c52a33a247d6, f_e4c02416e849, f_28cfb6254e41, f_7a6c231ce800, f_27bc534a3dd2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1684bb236a22, f_ccc75e0ccd5b, f_2d9ae35183c4, f_c01c8a41c75a, f_9598e45e1f2c, f_3de3a6b26b09, f_a0c11d3edda2, f_4770c941819b, f_8d02fdb2825f, f_9a3e219adc0d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f3aa1ff955c6, f_fff0f9ed41f2, f_b580c448f983, f_2f8495d9ff58, f_a44578980238, f_8ad34352f625, f_41efa7814c74, f_5a0db755c543, f_0ff91106ffd2, f_7e2f8dc89f82].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_8f4ae715fd13, f_356e21398199, f_3f43c30502b2, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_b45266c1a651, f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_3012c082b349, f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_0cd0bff023dd, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c, f_d6f85f4d24e5, f_39b926ef8155, f_0ee4541162ce, f_027435fb5751, f_b5e98100db28, f_a0570f046d85, f_ee4b8e2f5bc3, f_ee4165edc63c, f_3bb487abebdc, f_76c1f3e03b22, f_7a96a3e06374, f_024947c58d90, f_3e37e5fe18c7, f_c52a33a247d6, f_e4c02416e849, f_28cfb6254e41, f_7a6c231ce800, f_27bc534a3dd2, f_1684bb236a22, f_ccc75e0ccd5b, f_2d9ae35183c4, f_c01c8a41c75a, f_9598e45e1f2c, f_3de3a6b26b09, f_a0c11d3edda2, f_4770c941819b, f_8d02fdb2825f, f_9a3e219adc0d, f_f3aa1ff955c6, f_fff0f9ed41f2, f_b580c448f983, f_2f8495d9ff58, f_a44578980238, f_8ad34352f625, f_41efa7814c74, f_5a0db755c543, f_0ff91106ffd2, f_7e2f8dc89f82]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_8f4ae715fd13, f_356e21398199, f_3f43c30502b2, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_3012c082b349, f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_0cd0bff023dd, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_39b926ef8155, f_0ee4541162ce, f_027435fb5751, f_b5e98100db28].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F64
