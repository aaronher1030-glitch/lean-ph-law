import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.Index
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F47
open UsLaw

/-- /us/cfr/t47/s69.727/a/2/iii: 47 CFR § 64.1903 was removed; live reference cannot be followed. -/
noncomputable def f_c816a11b28b3 : Fault := { id := "c816a11b28b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/iii", some 5⟩, words := "§ 64.1903 of this chapter", evidence := .notAmong "64.1903" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR § 64.1903 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s64.6110/c: 47 CFR 64.6030 has no paragraph (e). -/
noncomputable def f_ed69c272bb20 : Fault := { id := "ed69c272bb20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.6110», "c", some 6⟩, words := "§ 64.6030(e)", evidence := .missing UsLaw.Cfr.T47.«s64.6030» "e", note := "47 CFR 64.6030 has no paragraph (e)." }
/-- /us/cfr/t47/s64.604/f: 47 CFR 64.644 does not exist in part 64. -/
noncomputable def f_e2c734f2fe14 : Fault := { id := "e2c734f2fe14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.604», "f", some 278⟩, words := "§§ 64.611, 64.615, 64.621, 64.631, 64.632, 64.644, 64.5105, 64.5107, 64.5108, 64.5109, and 64.5110", evidence := .notAmong "64.644" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR 64.644 does not exist in part 64." }
/-- /us/cfr/t47/s65.102/c: 47 CFR 65.103(b) has no subparagraph (2). -/
noncomputable def f_c81b08435517 : Fault := { id := "c81b08435517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.102», "c", some 2⟩, words := "§ 65.103(b)(2)", evidence := .missing UsLaw.Cfr.T47.«s65.103» "b/2", note := "47 CFR 65.103(b) has no subparagraph (2)." }
/-- /us/cfr/t47/s68.418/a: Section 68.17 does not exist; typo for § 68.417 on informal complaints. -/
noncomputable def f_9f5b94d96340 : Fault := { id := "9f5b94d96340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.418», "a", some 0⟩, words := "§ 68.17", evidence := .notAmong "68.17" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "Section 68.17 does not exist; typo for § 68.417 on informal complaints." }
/-- /us/cfr/t47/s68.324/d: 47 CFR 68.340 does not exist in part 68. -/
noncomputable def f_18e504766b18 : Fault := { id := "18e504766b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.324», "d", some 9⟩, words := "§ 68.340(a)", evidence := .notAmong "68.340(a)" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "47 CFR 68.340 does not exist in part 68." }
/-- /us/cfr/t47/s68.420/b: Sections 68.400 through 68.412 are removed and reserved, leaving a dead reference. -/
noncomputable def f_2d30da061737 : Fault := { id := "2d30da061737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.420», "b", some 1⟩, words := "§§ 68.400 through 68.412", evidence := .notAmong "68.412" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "Sections 68.400 through 68.412 are removed and reserved, leaving a dead reference." }
/-- /us/cfr/t47/s68.415: 47 CFR 68.416 does not exist in part 68. -/
noncomputable def f_c0e628ee87ea : Fault := { id := "c0e628ee87ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.415», "", none⟩, words := "§§ 68.416 through 68.420", evidence := .notAmong "68.416" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "47 CFR 68.416 does not exist in part 68." }
/-- /us/cfr/t47/s65.702/a: 47 CFR 69.107 no longer exists in part 69. -/
noncomputable def f_31d1c4ea8581 : Fault := { id := "31d1c4ea8581", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.107", evidence := .notAmong "69.107" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 69.107 no longer exists in part 69." }
/-- /us/cfr/t47/s69.604/a: 47 CFR § 69.116 was removed; live reference cannot be followed. -/
noncomputable def f_131fd3952a7c : Fault := { id := "131fd3952a7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, words := "§§ 69.116 and 69.117", evidence := .notAmong "69.116" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.116 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.604/a: 47 CFR § 69.117 was removed; live reference cannot be followed. -/
noncomputable def f_e7b8f251e52f : Fault := { id := "e7b8f251e52f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, words := "§§ 69.116 and 69.117", evidence := .notAmong "69.117" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.117 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s65.702/a: 47 CFR 69.122 no longer exists in part 69. -/
noncomputable def f_6d4839f20a1a : Fault := { id := "6d4839f20a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.122", evidence := .notAmong "69.122" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 69.122 no longer exists in part 69." }
/-- /us/cfr/t47/s69.113/a: 47 CFR § 69.127 was removed; live reference cannot be followed. -/
noncomputable def f_1e0992843ece : Fault := { id := "1e0992843ece", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.113», "a", some 0⟩, words := "§§ 69.106, 69.118, and 69.127", evidence := .notAmong "69.127" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.127 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.412: 47 CFR § 69.612 was removed; live reference cannot be followed. -/
noncomputable def f_0d02f9c27de2 : Fault := { id := "0d02f9c27de2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, words := "§ 69.612(a)", evidence := .notAmong "69.612(a)" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.612 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s1.1204/b/5: 47 CFR 7.17 was removed. -/
noncomputable def f_3c5904fa1065 : Fault := { id := "3c5904fa1065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, words := "§§ 6.17 or 7.17 of this chapter", evidence := .notAmong "7.17" "/us/cfr/t47, part 7" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 7.17 was removed." }
/-- /us/cfr/t47/s1.1202/d/2: 47 CFR 7.21 was removed when enforcement rules moved to part 14. -/
noncomputable def f_11dfcfd0efb2 : Fault := { id := "11dfcfd0efb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, words := "§ 6.21 or § 7.21 of this chapter", evidence := .notAmong "7.21" "/us/cfr/t47, part 7" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 7.21 was removed when enforcement rules moved to part 14." }
/-- /us/cfr/t47/s73.182/i: 47 CFR § 73.1710 was removed; live reference cannot be followed. -/
noncomputable def f_588aeb93b66a : Fault := { id := "588aeb93b66a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.182», "i", some 16⟩, words := "§§ 73.1710, 73.1725, 73.1720, 73.1715, and 73.1730", evidence := .notAmong "73.1710" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.1710 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1590/a/4: 47 CFR § 73.297 was removed; live reference cannot be followed. -/
noncomputable def f_e7272902ef7a : Fault := { id := "e7272902ef7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, words := "§ 73.295, § 73.297, § 73.593 or § 73.597", evidence := .notAmong "73.297" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.297 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1690/c/2/ii: 47 CFR § 73.316(c) has only (1)-(2); (c)(9) does not exist. -/
noncomputable def f_25d27bf8cbd1 : Fault := { id := "25d27bf8cbd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/ii", some 21⟩, words := "§ 73.316(c)(9)", evidence := .missing UsLaw.Cfr.T47.«s73.316» "c/9", note := "47 CFR § 73.316(c) has only (1)-(2); (c)(9) does not exist." }
/-- /us/cfr/t47/s73.3568/c: 47 CFR 73.3523 was removed from Part 73. -/
noncomputable def f_55e54445ff1a : Fault := { id := "55e54445ff1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3568», "c", some 4⟩, words := "§§ 73.3523 and 73.3525", evidence := .notAmong "73.3523" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.3523 was removed from Part 73." }
/-- /us/cfr/t47/s73.3564/c: 47 CFR 73.3580 was reorganized and no longer has paragraph (h). -/
noncomputable def f_22a4b75806a9 : Fault := { id := "22a4b75806a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3564», "c", some 19⟩, words := "§ 73.3580(h)", evidence := .missing UsLaw.Cfr.T47.«s73.3580» "h", note := "47 CFR 73.3580 was reorganized and no longer has paragraph (h)." }
/-- /us/cfr/t47/s73.3800/a: 47 CFR 73.3700(b)(1)(vii) no longer exists. -/
noncomputable def f_cd24f2b3626b : Fault := { id := "cd24f2b3626b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3800», "a", some 0⟩, words := "§ 73.3700(b)(1)(vii)", evidence := .missing UsLaw.Cfr.T47.«s73.3700» "b/1/vii", note := "47 CFR 73.3700(b)(1)(vii) no longer exists." }
/-- /us/cfr/t47/s73.45/c/2: 47 CFR § 73.54 has only paragraphs (a)-(d); (e) does not exist. -/
noncomputable def f_d801b9511f9e : Fault := { id := "d801b9511f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.45», "c/2", some 8⟩, words := "§ 73.54(e)", evidence := .missing UsLaw.Cfr.T47.«s73.54» "e", note := "47 CFR § 73.54 has only paragraphs (a)-(d); (e) does not exist." }
/-- /us/cfr/t47/s74.1232/g: Typo for 47 CFR 73.3555 (multiple ownership rule). -/
noncomputable def f_ef31853b099c : Fault := { id := "ef31853b099c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1232», "g", some 6⟩, words := "§ 73.5555 of this chapter", evidence := .notAmong "73.5555" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "Typo for 47 CFR 73.3555 (multiple ownership rule)." }
/-- /us/cfr/t47/s73.1590/a/4: 47 CFR § 73.597 was removed; live reference cannot be followed. -/
noncomputable def f_bf642627e2a5 : Fault := { id := "bf642627e2a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, words := "§ 73.295, § 73.297, § 73.593 or § 73.597", evidence := .notAmong "73.597" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.597 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.6028/c/1: Range endpoint 47 CFR 73.6027 does not exist in part 73. -/
noncomputable def f_a49e3277b447 : Fault := { id := "a49e3277b447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6028», "c/1", some 5⟩, words := "§§ 73.6000 through 73.6027", evidence := .notAmong "73.6027" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "Range endpoint 47 CFR 73.6027 does not exist in part 73." }
/-- /us/cfr/t47/s73.6028/c/2: Range endpoint 47 CFR 73.6027 does not exist in part 73. -/
noncomputable def f_ffc43100bac2 : Fault := { id := "ffc43100bac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6028», "c/2", some 6⟩, words := "§§ 73.6000 through 73.6027", evidence := .notAmong "73.6027" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "Range endpoint 47 CFR 73.6027 does not exist in part 73." }
/-- /us/cfr/t47/s2.1043/k: 47 CFR 73.644 was removed. -/
noncomputable def f_325414c45786 : Fault := { id := "325414c45786", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.1043», "k", some 34⟩, words := "§ 73.644(c)", evidence := .notAmong "73.644(c)" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.644 was removed." }
/-- /us/cfr/t47/s73.1740/a/2/iii: 47 CFR 73.653 was removed from Part 73. -/
noncomputable def f_36ebd902eb40 : Fault := { id := "36ebd902eb40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/iii", some 10⟩, words := "§ 73.653", evidence := .notAmong "73.653" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.653 was removed from Part 73." }
/-- /us/cfr/t47/s73.1670/c/3: 47 CFR § 73.663 was removed; live reference cannot be followed. -/
noncomputable def f_94ca1aa55fcc : Fault := { id := "94ca1aa55fcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1670», "c/3", some 11⟩, words := "§ 73.663", evidence := .notAmong "73.663" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.663 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1820/a/2/iii: 47 CFR 73.67 was removed from Part 73. -/
noncomputable def f_a5920df3ab77 : Fault := { id := "a5920df3ab77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2/iii", some 15⟩, words := "§ 73.67", evidence := .notAmong "73.67" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.67 was removed from Part 73." }
/-- /us/cfr/t47/s1.1622/e/3: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_564d7d676897 : Fault := { id := "564d7d676897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e/3", some 10⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s15.712/a/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_b1c3f264e853 : Fault := { id := "b1c3f264e853", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.712», "a/1", some 1⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/1/i: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_c2cf8ecffcf1 : Fault := { id := "c2cf8ecffcf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/i", some 21⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/3/iv/A: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_1aae67ee38e0 : Fault := { id := "1aae67ee38e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/A", some 42⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/3/iv/C: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_97041ba8b986 : Fault := { id := "97041ba8b986", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/C", some 44⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s74.1205/c/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_133445a9cbe6 : Fault := { id := "133445a9cbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s74.802/b/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_b316e6214eac : Fault := { id := "b316e6214eac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.802», "b/1", some 2⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.3516/d: 47 CFR 73.711 no longer exists in Part 73. -/
noncomputable def f_6ba61c0d7074 : Fault := { id := "6ba61c0d7074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3516», "d", some 3⟩, words := "§§ 73.702 and 73.711", evidence := .notAmong "73.711" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.711 no longer exists in Part 73." }
/-- /us/cfr/t47/s76.1909/a: 47 CFR 73.9000 (broadcast flag rules) was removed. -/
noncomputable def f_c6c18d8616c7 : Fault := { id := "c6c18d8616c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩, words := "§ 73.9000 of this chapter", evidence := .notAmong "73.9000" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.9000 (broadcast flag rules) was removed." }
/-- /us/cfr/t47/s74.1262/b: 47 CFR 74.1250 only has paragraphs (a)-(c), not (g). -/
noncomputable def f_3bcf351f01bf : Fault := { id := "3bcf351f01bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1262», "b", some 1⟩, words := "§ 74.1250(g)", evidence := .missing UsLaw.Cfr.T47.«s74.1250» "g", note := "47 CFR 74.1250 only has paragraphs (a)-(c), not (g)." }
/-- /us/cfr/t47/s73.6030/a: 47 CFR 74.701 was reorganized and no longer has paragraph (k). -/
noncomputable def f_4c2e501b3f87 : Fault := { id := "4c2e501b3f87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6030», "a", some 0⟩, words := "§ 74.701(k)", evidence := .missing UsLaw.Cfr.T47.«s74.701» "k", note := "47 CFR 74.701 was reorganized and no longer has paragraph (k)." }
/-- /us/cfr/t47/s1.1622/e: 47 CFR 74.707 was removed and no longer exists in part 74. -/
noncomputable def f_eac332e047ec : Fault := { id := "eac332e047ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩, words := "§ 74.707(a)", evidence := .notAmong "74.707(a)" "/us/cfr/t47, part 74" UsLaw.Cfr.T47.Idx.index 11 2, note := "47 CFR 74.707 was removed and no longer exists in part 74." }
/-- /us/cfr/t47/s1.1622/e/4: 47 CFR 74.707 was removed and no longer exists in part 74. -/
noncomputable def f_b61895907302 : Fault := { id := "b61895907302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e/4", some 11⟩, words := "§ 74.707(a)", evidence := .notAmong "74.707(a)" "/us/cfr/t47, part 74" UsLaw.Cfr.T47.Idx.index 11 2, note := "47 CFR 74.707 was removed and no longer exists in part 74." }
/-- /us/cfr/t47/s1.1702: 47 CFR 76.403 no longer exists. -/
noncomputable def f_29345124ad46 : Fault := { id := "29345124ad46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1702», "", none⟩, words := "§§ 76.403, 76.1610, 76.1801, 76.1803", evidence := .notAmong "76.403" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.403 no longer exists." }
/-- /us/cfr/t47/s76.802/h: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_387f1c19221b : Fault := { id := "387f1c19221b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "h", some 14⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/i: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_cc8fa0df06b0 : Fault := { id := "cc8fa0df06b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "i", some 15⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/j: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_b49bb482490a : Fault := { id := "b49bb482490a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "j", some 16⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t37/s201.17/b/9: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_621640d2a4db : Fault := { id := "621640d2a4db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s201.17», "b/9", some 14⟩, words := "47 CFR 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.62/a: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_d06a4658f974 : Fault := { id := "d06a4658f974", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.62», "a", some 0⟩, words := "§ 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.1505/f: 47 CFR 76.701 only has paragraphs (a)-(b), not (g). -/
noncomputable def f_91e616b2be1a : Fault := { id := "91e616b2be1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩, words := "§ 76.701(g)", evidence := .missing UsLaw.Cfr.T47.«s76.701» "g", note := "47 CFR 76.701 only has paragraphs (a)-(b), not (g)." }
/-- /us/cfr/t47/s78.105/d/2: 47 CFR 78.18a does not exist; likely a typo for 78.18(a). -/
noncomputable def f_468034a982f5 : Fault := { id := "468034a982f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, words := "§ 78.18a", evidence := .notAmong "78.18a" "/us/cfr/t47, part 78" UsLaw.Cfr.T47.Idx.index 12 2, note := "47 CFR 78.18a does not exist; likely a typo for 78.18(a)." }
/-- /us/cfr/t47/s54.901/g: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_14602b762360 : Fault := { id := "14602b762360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.index 13 1, note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s69.132/b: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_16ab497da310 : Fault := { id := "16ab497da310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.132», "b", some 1⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.index 13 1, note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s80.871/a: 47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2). -/
noncomputable def f_bcd83ad7359d : Fault := { id := "bcd83ad7359d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.871», "a", some 0⟩, words := "§ 80.305(a)(3)", evidence := .missing UsLaw.Cfr.T47.«s80.305» "a/3", note := "47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2)." }
/-- /us/cfr/t47/s80.307: 47 CFR 80.306 no longer exists; live reference to removed section. -/
noncomputable def f_30d35d4b3f28 : Fault := { id := "30d35d4b3f28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.307», "", none⟩, words := "§ 80.306(b)", evidence := .notAmong "80.306(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.306 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/i: 47 CFR 80.315 no longer exists; live reference to removed section. -/
noncomputable def f_220556e46edf : Fault := { id := "220556e46edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/i", some 25⟩, words := "§ 80.315(b)", evidence := .notAmong "80.315(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.315 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/ii: 47 CFR 80.316 no longer exists; live reference to removed section. -/
noncomputable def f_8c521aaa7abb : Fault := { id := "8c521aaa7abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/ii", some 26⟩, words := "§ 80.316(b)", evidence := .notAmong "80.316(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.316 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.288/b: 47 CFR 80.824 no longer exists; live reference to removed section. -/
noncomputable def f_309f8e92617f : Fault := { id := "309f8e92617f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.288», "b", some 1⟩, words := "§ 80.824", evidence := .notAmong "80.824" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.824 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_f0df7c9a480c : Fault := { id := "f0df7c9a480c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_5aa2c5486aa2 : Fault := { id := "5aa2c5486aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_723e19b9f44e : Fault := { id := "723e19b9f44e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.15/b/2: 47 CFR 90.1331 no longer exists; live reference to removed section. -/
noncomputable def f_c4462dfece27 : Fault := { id := "c4462dfece27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.15», "b/2", some 12⟩, words := "47 CFR 90.1331", evidence := .notAmong "90.1331" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1331 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.11/a/3: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_6790e6ff1d1d : Fault := { id := "6790e6ff1d1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.11», "a/3", some 3⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7273cd96d3aa : Fault := { id := "7273cd96d3aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7de662e66623 : Fault := { id := "7de662e66623", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.3/2: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_5dc4d29c29d9 : Fault := { id := "5dc4d29c29d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.3», "2", some 1⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_1f31344482ca : Fault := { id := "1f31344482ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.7/c: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_17931827ef12 : Fault := { id := "17931827ef12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.7», "c", some 2⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s90.725/f: Live reference to 47 CFR 90.167, which has been removed. -/
noncomputable def f_b04137a384d9 : Fault := { id := "b04137a384d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, words := "§ 90.167", evidence := .notAmong "90.167" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live reference to 47 CFR 90.167, which has been removed." }
/-- /us/cfr/t47/s90.733/a/1/ii/B: Live reference to 47 CFR 90.167, which has been removed. -/
noncomputable def f_1a7b3543c685 : Fault := { id := "1a7b3543c685", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩, words := "§ 90.167", evidence := .notAmong "90.167" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live reference to 47 CFR 90.167, which has been removed." }
/-- /us/cfr/t47/s90.209/b/6/ii: 47 CFR 90.187(b)(2)(iii) does not exist; paragraph (b) has no subdivisions. -/
noncomputable def f_925ef8bef589 : Fault := { id := "925ef8bef589", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.209», "b/6/ii", some 9⟩, words := "§ 90.187(b)(2)(iii)", evidence := .missing UsLaw.Cfr.T47.«s90.187» "b/2/iii", note := "47 CFR 90.187(b)(2)(iii) does not exist; paragraph (b) has no subdivisions." }
/-- /us/cfr/t47/s1.9005/y: 47 CFR 90.187(b) no longer has a (2)(v) subdivision. -/
noncomputable def f_fc5b8948ba1b : Fault := { id := "fc5b8948ba1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, words := "47 CFR 90.187(b)(2)(v)", evidence := .missing UsLaw.Cfr.T47.«s90.187» "b/2/v", note := "47 CFR 90.187(b) no longer has a (2)(v) subdivision." }
/-- /us/cfr/t47/s90.375/c: Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist. -/
noncomputable def f_adfec832fc5b : Fault := { id := "adfec832fc5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.375», "c", some 2⟩, words := "§ 90.395", evidence := .notAmong "90.395" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist." }
/-- /us/cfr/t47/s90.379: Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist. -/
noncomputable def f_0464df60fec4 : Fault := { id := "0464df60fec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.379», "", none⟩, words := "§ 90.395", evidence := .notAmong "90.395" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist." }
/-- /us/cfr/t47/s90.20/d/75/i: 47 CFR 90.47 no longer exists; live reference to removed section. -/
noncomputable def f_923601319b02 : Fault := { id := "923601319b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.20», "d/75/i", some 139⟩, words := "§ 90.47", evidence := .notAmong "90.47" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.47 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s90.465/b: Live range reference ending in 47 CFR 90.475, which does not exist. -/
noncomputable def f_2f04b75f9510 : Fault := { id := "2f04b75f9510", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.465», "b", some 1⟩, words := "§§ 90.471 through 90.475", evidence := .notAmong "90.475" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live range reference ending in 47 CFR 90.475, which does not exist." }
/-- /us/cfr/t47/s90.490/a/2: Live range reference ending in 47 CFR 90.475, which does not exist. -/
noncomputable def f_6ad8d3bb88e8 : Fault := { id := "6ad8d3bb88e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.490», "a/2", some 2⟩, words := "§§ 90.471 through 90.475", evidence := .notAmong "90.475" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live range reference ending in 47 CFR 90.475, which does not exist." }
/-- /us/cfr/t47/s90.155/a: 47 CFR 90.528 no longer exists; live reference to removed section. -/
noncomputable def f_d6781a965fdf : Fault := { id := "d6781a965fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.155», "a", some 0⟩, words := "§§ 90.528, 90.529, 90.629, 90.631(f), 90.665, and 90.685", evidence := .notAmong "90.528" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.528 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s90.745/a: 47 CFR 90.755 no longer exists; live reference to removed section. -/
noncomputable def f_8324f3040961 : Fault := { id := "8324f3040961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, words := "§§ 90.751, 90.753, 90.755 and 90.757", evidence := .notAmong "90.755" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.755 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s5.402/a: 47 CFR 95.1103 was renumbered to 47 CFR 95.2303. -/
noncomputable def f_235a6efeadee : Fault := { id := "235a6efeadee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, words := "§ 95.1103(b) of this chapter", evidence := .notAmong "95.1103(b)" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.1103 was renumbered to 47 CFR 95.2303." }
/-- /us/cfr/t47/s2.106/c/246: 47 CFR 95.1119 was moved in the 2017 Part 95 reorganization. -/
noncomputable def f_be421b9b26c2 : Fault := { id := "be421b9b26c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "c/246", some 1200⟩, words := "§ 95.1119 of this chapter", evidence := .notAmong "95.1119" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.1119 was moved in the 2017 Part 95 reorganization." }
/-- /us/cfr/t47/s90.176/d: 47 CFR 95.113 was removed in Part 95 reorganization; WMTS moved to Subpart H. -/
noncomputable def f_b4f3382a125c : Fault := { id := "b4f3382a125c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.176», "d", some 6⟩, words := "§ 95.113", evidence := .notAmong "95.113" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.113 was removed in Part 95 reorganization; WMTS moved to Subpart H." }
/-- /us/cfr/t47/s95.2993/b/1: 47 CFR 95.2987(c) does not exist; section only has paragraphs (a) and (b). -/
noncomputable def f_7058393ce899 : Fault := { id := "7058393ce899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.2993», "b/1", some 4⟩, words := "§ 95.2987(c)", evidence := .missing UsLaw.Cfr.T47.«s95.2987» "c", note := "47 CFR 95.2987(c) does not exist; section only has paragraphs (a) and (b)." }
/-- /us/cfr/t47/s95.305/d: 47 CFR 95.313 does not exist; live reference cannot be followed. -/
noncomputable def f_77900a16abee : Fault := { id := "77900a16abee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩, words := "§ 95.313(d)", evidence := .notAmong "95.313(d)" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.313 does not exist; live reference cannot be followed." }
/-- /us/cfr/t47/s15.113/g: § 97.301 has only paragraphs (a)-(e); likely a typo for § 97.303(g)(2). -/
noncomputable def f_d56c10baad24 : Fault := { id := "d56c10baad24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.113», "g", some 6⟩, words := "§ 97.301(g)(2) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s97.301» "g/2", note := "§ 97.301 has only paragraphs (a)-(e); likely a typo for § 97.303(g)(2)." }
/-- /us/cfr/t10/s436.33/b/1: Live reference to 48 CFR 15.607(a), which does not exist in part 15. -/
noncomputable def f_fe96f091e576 : Fault := { id := "fe96f091e576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s436.33», "b/1", some 13⟩, words := "48 CFR 15.607(a)", evidence := .notAmong "15.607(a)" "/us/cfr/t48, part 15" UsLaw.Cfr.T48.Idx.index 4 1, note := "Live reference to 48 CFR 15.607(a), which does not exist in part 15." }
/-- /us/cfr/t48/s1452.280-1: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_bed0536230b7 : Fault := { id := "bed0536230b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, words := "19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.index 8 1, note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t48/s352.226-4: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_45064bd64ce6 : Fault := { id := "45064bd64ce6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, words := "48 CFR 19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.index 8 1, note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t32/s21.560: DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_8091009ef279 : Fault := { id := "8091009ef279", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "", none⟩, words := "48 CFR 204.70", evidence := .notAmong "204.70" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.index 9 1, note := "DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t32/s21.560/a: 48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_69521fcab357 : Fault := { id := "69521fcab357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "a", some 0⟩, words := "48 CFR 204.7003(a)(1)", evidence := .notAmong "204.7003(a)" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.index 9 1, note := "48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t48/s3023.501/d: 48 CFR 23.501 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_656fb4721881 : Fault := { id := "656fb4721881", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3023.501», "d", some 0⟩, words := "48 CFR 23.501(d)", evidence := .missing UsLaw.Cfr.T48.«s23.501» "d", note := "48 CFR 23.501 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t48/s2439.107/b: Clause 48 CFR 2452.239-71 does not exist in part 2452. -/
noncomputable def f_9a4fa9cc9544 : Fault := { id := "9a4fa9cc9544", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2439.107», "b", some 1⟩, words := "48 CFR 2452.239-71", evidence := .notAmong "2452.239-71" "/us/cfr/t48, part 2452" UsLaw.Cfr.T48.Idx.index 15 1, note := "Clause 48 CFR 2452.239-71 does not exist in part 2452." }
/-- /us/cfr/t48/s3052.209-70: 48 CFR 3009.108-7000 does not exist in part 3009. -/
noncomputable def f_d528b793d411 : Fault := { id := "d528b793d411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, words := "48 CFR 3009.108-7000", evidence := .notAmong "3009.108-7000" "/us/cfr/t48, part 3009" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR 3009.108-7000 does not exist in part 3009." }
/-- /us/cfr/t48/s3002.101/11/iii: 48 CFR part 3013 has no sections; 3013.7003 does not exist. -/
noncomputable def f_c9601df226c1 : Fault := { id := "c9601df226c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3002.101», "11/iii", some 23⟩, words := "48 CFR 3013.7003(a)", evidence := .notAmong "3013.7003(a)" "/us/cfr/t48, part 3013" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR part 3013 has no sections; 3013.7003 does not exist." }
/-- /us/cfr/t48/s3046.791-1: 48 CFR 3046.706 does not exist in HSAR part 3046. -/
noncomputable def f_0501953a3280 : Fault := { id := "0501953a3280", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3046.791-1», "", none⟩, words := "48 CFR 3046.706", evidence := .notAmong "3046.706" "/us/cfr/t48, part 3046" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR 3046.706 does not exist in HSAR part 3046." }
/-- /us/cfr/t48/s970.4402-3/c: Typo for 48 CFR 31.205-10 (Cost of money). -/
noncomputable def f_427fde8a91bc : Fault := { id := "427fde8a91bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c", some 8⟩, words := "48 CFR 31.225-10", evidence := .notAmong "31.225-10" "/us/cfr/t48, part 31" UsLaw.Cfr.T48.Idx.index 21 1, note := "Typo for 48 CFR 31.205-10 (Cost of money)." }
/-- /us/cfr/t21/s20.61/d: 48 CFR 352.215-12 was removed from HHSAR and no longer exists. -/
noncomputable def f_073296b6cea4 : Fault := { id := "073296b6cea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, words := "48 CFR 352.215-12", evidence := .notAmong "352.215-12" "/us/cfr/t48, part 352" UsLaw.Cfr.T48.Idx.index 23 1, note := "48 CFR 352.215-12 was removed from HHSAR and no longer exists." }
/-- /us/cfr/t48/s515.305/b/2: 48 CFR 515.305-71 does not exist in part 515. -/
noncomputable def f_659584264f91 : Fault := { id := "659584264f91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s515.305», "b/2", some 5⟩, words := "48 CFR 515.305-71", evidence := .notAmong "515.305-71" "/us/cfr/t48, part 515" UsLaw.Cfr.T48.Idx.index 26 1, note := "48 CFR 515.305-71 does not exist in part 515." }
/-- /us/cfr/t48/s552.217-71: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_78d42bbaa003 : Fault := { id := "78d42bbaa003", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩, words := "48 CFR 517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c816a11b28b3, f_ed69c272bb20, f_e2c734f2fe14, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2, f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a5920df3ab77, f_564d7d676897, f_b1c3f264e853, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_235a6efeadee, f_be421b9b26c2, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c816a11b28b3, f_ed69c272bb20, f_e2c734f2fe14, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2, f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_a5920df3ab77, f_564d7d676897, f_b1c3f264e853, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_be421b9b26c2, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c816a11b28b3, f_ed69c272bb20, f_e2c734f2fe14, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2, f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_a5920df3ab77, f_564d7d676897, f_b1c3f264e853, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_be421b9b26c2, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F47
