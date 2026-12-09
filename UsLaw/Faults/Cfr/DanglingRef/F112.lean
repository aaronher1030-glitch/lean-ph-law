import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T8.Index
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Cfr.T9.Index
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F112
open UsLaw

/-- /us/cfr/t8/s1245.13/d/1: 8 CFR 3.31 was transferred to 8 CFR 1003.31 in 2003. -/
noncomputable def f_123b4f7c79c8 : Fault := { id := "123b4f7c79c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1245.13», "d/1", some 16⟩, words := "§§ 3.11 and 3.31 of this chapter", evidence := .notAmong "3.31" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.31 was transferred to 8 CFR 1003.31 in 2003." }
/-- /us/cfr/t8/s245.15/p/1: 8 CFR 3.31 was transferred to 8 CFR 1003.31 in 2003. -/
noncomputable def f_49e250f084fe : Fault := { id := "49e250f084fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245.15», "p/1", some 133⟩, words := "§§ 3.11 and 3.31 of this chapter", evidence := .notAmong "3.31" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.31 was transferred to 8 CFR 1003.31 in 2003." }
/-- /us/cfr/t8/s212.3/e/3: 8 CFR 3.36 was moved to 8 CFR part 1003. -/
noncomputable def f_b3ff5dc94b92 : Fault := { id := "b3ff5dc94b92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.3», "e/3", some 7⟩, words := "§ 3.36 of this chapter", evidence := .notAmong "3.36" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.36 was moved to 8 CFR part 1003." }
/-- /us/cfr/t8/s1241.14/i/4: 8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003. -/
noncomputable def f_09dd00ba4635 : Fault := { id := "09dd00ba4635", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4", some 43⟩, words := "§ 3.38 of this chapter", evidence := .notAmong "3.38" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003." }
/-- /us/cfr/t8/s241.14/h/4: 8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003. -/
noncomputable def f_453b60e28297 : Fault := { id := "453b60e28297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s241.14», "h/4", some 54⟩, words := "§ 3.38 of this chapter", evidence := .notAmong "3.38" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003." }
/-- /us/cfr/t8/s241.14/i/4: 8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003. -/
noncomputable def f_0a4a52e8411b : Fault := { id := "0a4a52e8411b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s241.14», "i/4", some 69⟩, words := "§ 3.38 of this chapter", evidence := .notAmong "3.38" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003." }
/-- /us/cfr/t8/s241.14/k/6/iii: 8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003. -/
noncomputable def f_692632ba56ab : Fault := { id := "692632ba56ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s241.14», "k/6/iii", some 82⟩, words := "§ 3.38 of this chapter", evidence := .notAmong "3.38" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.38 was transferred to 8 CFR 1003.38 in 2003." }
/-- /us/cfr/t8/s240.21/c: 8 CFR 3.39 was transferred to 8 CFR 1003.39. -/
noncomputable def f_4c450b5b366b : Fault := { id := "4c450b5b366b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.21», "c", some 25⟩, words := "§§ 3.1(d)(3) and 3.39 of this chapter", evidence := .notAmong "3.39" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.39 was transferred to 8 CFR 1003.39." }
/-- /us/cfr/t8/s240.62/b/1/i: 8 CFR 3.43 was transferred to 8 CFR 1003.43. -/
noncomputable def f_97f34e9e80cf : Fault := { id := "97f34e9e80cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s240.62», "b/1/i", some 7⟩, words := "8 CFR 3.43", evidence := .notAmong "3.43" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.43 was transferred to 8 CFR 1003.43." }
/-- /us/cfr/t8/s245.15/s/3: 8 CFR 3.8 was transferred to 8 CFR 1003.8. -/
noncomputable def f_d7a85fc2bcd0 : Fault := { id := "d7a85fc2bcd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s245.15», "s/3", some 157⟩, words := "§§ 3.3 and 3.8 of this chapter", evidence := .notAmong "3.8" "/us/cfr/t8, part 3" UsLaw.Cfr.T8.Idx.index 2 1, note := "8 CFR 3.8 was transferred to 8 CFR 1003.8." }
/-- /us/cfr/t9/s424.21/c: No 9 CFR part 9 exists. -/
noncomputable def f_f265c34d0d1a : Fault := { id := "f265c34d0d1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "9 CFR 9", evidence := .reading "9 CFR 9" "No 9 CFR part 9 exists.", note := "No 9 CFR part 9 exists." }
/-- /us/cfr/t9/s145.73/d/1/vi: 9 CFR 147.25 was removed and reserved (sections 147.22-147.27 are reserved). -/
noncomputable def f_9c63102d66b3 : Fault := { id := "9c63102d66b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s145.73», "d/1/vi", some 29⟩, words := "§ 147.25 of this subchapter", evidence := .notAmong "147.25" "/us/cfr/t9, part 147" UsLaw.Cfr.T9.Idx.index 1 1, note := "9 CFR 147.25 was removed and reserved (sections 147.22-147.27 are reserved)." }
/-- /us/cfr/t9/s82.9/c: 9 CFR 147.25 was removed and reserved (sections 147.22-147.27 are reserved). -/
noncomputable def f_b9fb35f2340b : Fault := { id := "b9fb35f2340b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s82.9», "c", some 2⟩, words := "§§ 147.22 and 147.25", evidence := .notAmong "147.25" "/us/cfr/t9, part 147" UsLaw.Cfr.T9.Idx.index 1 1, note := "9 CFR 147.25 was removed and reserved (sections 147.22-147.27 are reserved)." }
/-- /us/cfr/t9/s317.2/h/2: 9 CFR 317.19 was removed and reserved (sections 317.18-317.23 are reserved). -/
noncomputable def f_0fb6e1dcd9a5 : Fault := { id := "0fb6e1dcd9a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s317.2», "h/2", some 51⟩, words := "§ 317.19", evidence := .notAmong "317.19" "/us/cfr/t9, part 317" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 317.19 was removed and reserved (sections 317.18-317.23 are reserved)." }
/-- /us/cfr/t9/s317.2/h/9/i: 9 CFR 317.19 was removed and reserved (sections 317.18-317.23 are reserved). -/
noncomputable def f_fbd745fa5519 : Fault := { id := "fbd745fa5519", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s317.2», "h/9/i", some 64⟩, words := "§ 317.19", evidence := .notAmong "317.19" "/us/cfr/t9, part 317" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 317.19 was removed and reserved (sections 317.18-317.23 are reserved)." }
/-- /us/cfr/t9/s303.1/b/1: 9 CFR 318.300 through 318.311 were removed from part 318 and relocated to part 431. -/
noncomputable def f_7b275a350238 : Fault := { id := "7b275a350238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s303.1», "b/1", some 8⟩, words := "§§ 318.5, 318.6, and 318.300 through 318.311", evidence := .notAmong "318.300" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.300 through 318.311 were removed from part 318 and relocated to part 431." }
/-- /us/cfr/t9/s320.3/b: 9 CFR 318.302 (subpart G canning rules) was removed and recodified in part 431. -/
noncomputable def f_28486fa4cd4c : Fault := { id := "28486fa4cd4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s320.3», "b", some 1⟩, words := "§ 318.302(b)", evidence := .notAmong "318.302(b)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.302 (subpart G canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s320.3/b: 9 CFR 318.307 (subpart G canning rules) was removed and recodified in part 431. -/
noncomputable def f_29b490461eda : Fault := { id := "29b490461eda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s320.3», "b", some 1⟩, words := "§ 318.307(e)", evidence := .notAmong "318.307(e)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.307 (subpart G canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s327.6/l: 9 CFR 318.309 (subpart G canning rules) was removed and recodified in part 431. -/
noncomputable def f_25f75c8b5a34 : Fault := { id := "25f75c8b5a34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s327.6», "l", some 18⟩, words := "§ 318.309", evidence := .notAmong "318.309" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.309 (subpart G canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s327.6/l: 9 CFR 318.309 was removed and recodified in 9 CFR part 431. -/
noncomputable def f_667fa7830d18 : Fault := { id := "667fa7830d18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s327.6», "l", some 18⟩, words := "§ 318.309(d)(1)(i) of this subchapter", evidence := .notAmong "318.309(d)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.309 was removed and recodified in 9 CFR part 431." }
/-- /us/cfr/t9/s557.6/l: 9 CFR 318.309 was removed and recodified in 9 CFR part 431. -/
noncomputable def f_3a9b9ead12ae : Fault := { id := "3a9b9ead12ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s557.6», "l", some 18⟩, words := "§ 318.309(d)(1)(i) of this chapter", evidence := .notAmong "318.309(d)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.309 was removed and recodified in 9 CFR part 431." }
/-- /us/cfr/t9/s557.6/l: 9 CFR 318.309 was removed when canning regulations were moved to 9 CFR part 431 (now 431.9). -/
noncomputable def f_0f1254dbdcea : Fault := { id := "0f1254dbdcea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s557.6», "l", some 18⟩, words := "§ 318.309(d)(1)(ii)", evidence := .notAmong "318.309(d)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.309 was removed when canning regulations were moved to 9 CFR part 431 (now 431.9)." }
/-- /us/cfr/t9/s303.1/b/1: 9 CFR 318.300 through 318.311 were removed and recodified in 9 CFR part 431. -/
noncomputable def f_3e3231dd56a6 : Fault := { id := "3e3231dd56a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s303.1», "b/1", some 8⟩, words := "§§ 318.5, 318.6, 381.300 through 318.311 of this subchapter", evidence := .notAmong "318.311" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.300 through 318.311 were removed and recodified in 9 CFR part 431." }
/-- /us/cfr/t9/s303.1/b/1: 9 CFR 318.300 through 318.311 were removed and recodified in 9 CFR part 431. -/
noncomputable def f_415fea1ad07a : Fault := { id := "415fea1ad07a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s303.1», "b/1", some 8⟩, words := "§§ 318.5, 318.6, and 318.300 through 318.311", evidence := .notAmong "318.311" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 318.300 through 318.311 were removed and recodified in 9 CFR part 431." }
/-- /us/cfr/t9/s381.460/b/2: Transposition typo for 9 CFR 381.413(m). -/
noncomputable def f_79de9ab55236 : Fault := { id := "79de9ab55236", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.460», "b/2", some 8⟩, words := "§ 318.413(m)", evidence := .notAmong "318.413(m)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "Transposition typo for 9 CFR 381.413(m)." }
/-- /us/cfr/t9/s381.460/b/4: Transposition typo for 9 CFR 381.413(m). -/
noncomputable def f_42b120541403 : Fault := { id := "42b120541403", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.460», "b/4", some 16⟩, words := "§ 318.413(m)", evidence := .notAmong "318.413(m)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "Transposition typo for 9 CFR 381.413(m)." }
/-- /us/cfr/t9/s381.460/c/4: Transposition typo for 9 CFR 381.413(m). -/
noncomputable def f_446e9bc85f1f : Fault := { id := "446e9bc85f1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.460», "c/4", some 42⟩, words := "§ 318.413(m)", evidence := .notAmong "318.413(m)" "/us/cfr/t9, part 318" UsLaw.Cfr.T9.Idx.index 3 1, note := "Transposition typo for 9 CFR 381.413(m)." }
/-- /us/cfr/t9/s303.1/b/1: Typo for 318.300 in '381.300 through 318.311', and 318.300-318.311 were also removed. -/
noncomputable def f_f8e8ff7a754b : Fault := { id := "f8e8ff7a754b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s303.1», "b/1", some 8⟩, words := "§§ 318.5, 318.6, 381.300 through 318.311 of this subchapter", evidence := .notAmong "381.300" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "Typo for 318.300 in '381.300 through 318.311', and 318.300-318.311 were also removed." }
/-- /us/cfr/t9/s381.177/b: 9 CFR 381.302 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_b9f6f3b7c217 : Fault := { id := "b9f6f3b7c217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.177», "b", some 1⟩, words := "§ 381.302", evidence := .notAmong "381.302" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.302 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s381.177/b: 9 CFR 381.307 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_6c415bc98603 : Fault := { id := "6c415bc98603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.177», "b", some 1⟩, words := "§ 381.307", evidence := .notAmong "381.307" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.307 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s381.199/d/2: 9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_2b033f6c24e1 : Fault := { id := "2b033f6c24e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩, words := "§ 381.309", evidence := .notAmong "381.309" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s381.199/d/2: 9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431. -/
noncomputable def f_b359f1bcf819 : Fault := { id := "b359f1bcf819", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩, words := "§ 381.309(d)(1)(i) of this subchapter", evidence := .notAmong "381.309(d)" "/us/cfr/t9, part 381" UsLaw.Cfr.T9.Idx.index 4 2, note := "9 CFR 381.309 (subpart X canning rules) was removed and recodified in part 431." }
/-- /us/cfr/t9/s500.4/c: 9 CFR 416.8 does not exist; part 416 skips from 416.6 to 416.11. -/
noncomputable def f_bb71fc9a8ec7 : Fault := { id := "bb71fc9a8ec7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s500.4», "c", some 2⟩, words := "§§ 416.2 through 416.8 of this chapter", evidence := .notAmong "416.8" "/us/cfr/t9, part 416" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 416.8 does not exist; part 416 skips from 416.6 to 416.11." }
/-- /us/cfr/t9/s431.7/a/3: 9 CFR 431.305 does not exist; part 431 only runs from 431.1 to 431.12 (likely meant 431.5). -/
noncomputable def f_5909b65c89f5 : Fault := { id := "5909b65c89f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s431.7», "a/3", some 3⟩, words := "§ 431.305(b)(3)(v)", evidence := .notAmong "431.305(b)" "/us/cfr/t9, part 431" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 431.305 does not exist; part 431 only runs from 431.1 to 431.12 (likely meant 431.5)." }
/-- /us/cfr/t9/s77.17/b: 9 CFR 50.16 is reserved and no longer exists. -/
noncomputable def f_b60b9fab9fd8 : Fault := { id := "b60b9fab9fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s77.17», "b", some 8⟩, words := "§ 50.16 of this chapter", evidence := .notAmong "50.16" "/us/cfr/t9, part 50" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 50.16 is reserved and no longer exists." }
/-- /us/cfr/t9/s79.6/a/5/iv: 9 CFR 54.14 no longer exists in part 54. -/
noncomputable def f_ccb0ff8607b3 : Fault := { id := "ccb0ff8607b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s79.6», "a/5/iv", some 9⟩, words := "§ 54.14 of this chapter", evidence := .notAmong "54.14" "/us/cfr/t9, part 54" UsLaw.Cfr.T9.Idx.index 5 1, note := "9 CFR 54.14 no longer exists in part 54." }
/-- /us/cfr/t9/s317.369/f: Typo for 21 CFR 56.104; program also resolved title 21 as title 9. -/
noncomputable def f_38783a970d48 : Fault := { id := "38783a970d48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s317.369», "f", some 8⟩, words := "§ 56.194 or § 56.105", evidence := .notAmong "56.194" "/us/cfr/t9, part 56" UsLaw.Cfr.T9.Idx.index 5 1, note := "Typo for 21 CFR 56.104; program also resolved title 21 as title 9." }
/-- /us/cfr/t9/s381.469/f: Typo for 21 CFR 56.104; program also resolved title 21 as title 9. -/
noncomputable def f_6521ec6da973 : Fault := { id := "6521ec6da973", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.469», "f", some 8⟩, words := "§ 56.194 or § 56.105", evidence := .notAmong "56.194" "/us/cfr/t9, part 56" UsLaw.Cfr.T9.Idx.index 5 1, note := "Typo for 21 CFR 56.104; program also resolved title 21 as title 9." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.112 does not exist in 9 CFR part 590. -/
noncomputable def f_26c4c944ce35 : Fault := { id := "26c4c944ce35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.112", evidence := .notAmong "590.112" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.112 does not exist in 9 CFR part 590." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.22 does not exist in 9 CFR part 590. -/
noncomputable def f_6edf3e05fa43 : Fault := { id := "6edf3e05fa43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.22", evidence := .notAmong "590.22" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.22 does not exist in 9 CFR part 590." }
/-- /us/cfr/t9/s381.65/e: 9 CFR 590.44 does not exist in part 590. -/
noncomputable def f_81a87f2655a9 : Fault := { id := "81a87f2655a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s381.65», "e", some 4⟩, words := "9 CFR 590.44", evidence := .notAmong "590.44" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.44 does not exist in part 590." }
/-- /us/cfr/t9/s590.910/a: 9 CFR 590.500 through 590.580 were removed, leaving a dangling reference in § 590.910(a). -/
noncomputable def f_aa682466dd83 : Fault := { id := "aa682466dd83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.910», "a", some 0⟩, words := "§§ 590.500 through 590.580", evidence := .notAmong "590.500" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.500 through 590.580 were removed, leaving a dangling reference in § 590.910(a)." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.500 was removed from 9 CFR part 590. -/
noncomputable def f_6b06d21673f8 : Fault := { id := "6b06d21673f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.500(h)", evidence := .notAmong "590.500(h)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.500 was removed from 9 CFR part 590." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.515 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_e6fb53859d93 : Fault := { id := "e6fb53859d93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.515(a)(8)", evidence := .notAmong "590.515(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.515 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.520 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_09164e32a343 : Fault := { id := "09164e32a343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.520(h)", evidence := .notAmong "590.520(h)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.520 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.530 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_b989d37ca561 : Fault := { id := "b989d37ca561", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.530(d)", evidence := .notAmong "590.530(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.530 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_14f9ca04b5d6 : Fault := { id := "14f9ca04b5d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(b)", evidence := .notAmong "590.544(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_a03a9764f35b : Fault := { id := "a03a9764f35b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(c)", evidence := .notAmong "590.544(c)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.544 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_48eb05a43f0c : Fault := { id := "48eb05a43f0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.544(d)", evidence := .notAmong "590.544(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.544 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cdcb0b4a6ad2 : Fault := { id := "cdcb0b4a6ad2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(a)(3)", evidence := .notAmong "590.552(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_1ff3e7d68d1f : Fault := { id := "1ff3e7d68d1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(b)(1)(i)", evidence := .notAmong "590.552(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.552 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cbb67885a0bb : Fault := { id := "cbb67885a0bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.552(b)(2)", evidence := .notAmong "590.552(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.552 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.575 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_cd9d42fba8f4 : Fault := { id := "cd9d42fba8f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.575(b)(3)", evidence := .notAmong "590.575(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.575 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.575 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_06513bd52572 : Fault := { id := "06513bd52572", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.575(d)", evidence := .notAmong "590.575(d)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.575 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.600 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_6e1247bcb9a6 : Fault := { id := "6e1247bcb9a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.600", evidence := .notAmong "590.600" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.600 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.610 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_f5e55d2cea80 : Fault := { id := "f5e55d2cea80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.610(a)", evidence := .notAmong "590.610(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.610 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.620 was removed from part 590; OMB table entry is obsolete. -/
noncomputable def f_9cdc18419d41 : Fault := { id := "9cdc18419d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.620", evidence := .notAmong "590.620" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.620 was removed from part 590; OMB table entry is obsolete." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.640 was removed; OMB display table in § 590.18(b) was not updated. -/
noncomputable def f_5f916529738c : Fault := { id := "5f916529738c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.640(b)(1)", evidence := .notAmong "590.640(b)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.640 was removed; OMB display table in § 590.18(b) was not updated." }
/-- /us/cfr/t9/s590.18/b: 9 CFR 590.680 was removed; OMB display table in § 590.18(b) was not updated. -/
noncomputable def f_f7d9b6b8fc6e : Fault := { id := "f7d9b6b8fc6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s590.18», "b", some 1⟩, words := "§ 590.680(a)", evidence := .notAmong "590.680(a)" "/us/cfr/t9, part 590" UsLaw.Cfr.T9.Idx.index 6 1, note := "9 CFR 590.680 was removed; OMB display table in § 590.18(b) was not updated." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.102 was redesignated to part 93 (9 CFR 93.102). -/
noncomputable def f_44249595bb22 : Fault := { id := "44249595bb22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.102", evidence := .notAmong "92.102" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.102 was redesignated to part 93 (9 CFR 93.102)." }
/-- /us/cfr/t19/s10.70/a: 9 CFR 92.18 no longer exists; animal import rules moved to 9 CFR part 93. -/
noncomputable def f_792bb4fadebe : Fault := { id := "792bb4fadebe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, words := "9 CFR 92.18", evidence := .notAmong "92.18" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.18 no longer exists; animal import rules moved to 9 CFR part 93." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.203 was redesignated to part 93 (9 CFR 93.203). -/
noncomputable def f_7eab2bc50594 : Fault := { id := "7eab2bc50594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.203", evidence := .notAmong "92.203" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.203 was redesignated to part 93 (9 CFR 93.203)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.303 was redesignated to part 93 (9 CFR 93.303). -/
noncomputable def f_59b5eda2c907 : Fault := { id := "59b5eda2c907", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.303", evidence := .notAmong "92.303" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.303 was redesignated to part 93 (9 CFR 93.303)." }
/-- /us/cfr/t9/s93.308/a: 9 CFR 92.324 was redesignated as 9 CFR 93.324, as cited earlier in the same sentence. -/
noncomputable def f_f0196deca838 : Fault := { id := "f0196deca838", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.308», "a", some 0⟩, words := "§§ 93.303 and 92.324", evidence := .notAmong "92.324" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.324 was redesignated as 9 CFR 93.324, as cited earlier in the same sentence." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.403 was redesignated to part 93 (9 CFR 93.403). -/
noncomputable def f_499cfb1a78d4 : Fault := { id := "499cfb1a78d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.403", evidence := .notAmong "92.403" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.403 was redesignated to part 93 (9 CFR 93.403)." }
/-- /us/cfr/t9/s151.1: 9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503). -/
noncomputable def f_b8c2ecb548fd : Fault := { id := "b8c2ecb548fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, words := "§ 92.503", evidence := .notAmong "92.503" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.503 was redesignated to part 93 (9 CFR 93.503)." }
/-- /us/cfr/t9/s151.3: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_3762e3db2c73 : Fault := { id := "3762e3db2c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.3», "", none⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s151.7/a: 9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized. -/
noncomputable def f_6f39db5903a9 : Fault := { id := "6f39db5903a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s151.7», "a", some 0⟩, words := "§ 92.600 of this chapter", evidence := .notAmong "92.600" "/us/cfr/t9, part 92" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 92.600 was moved to 9 CFR 93.600 when part 92 was reorganized." }
/-- /us/cfr/t9/s93.802/c/9: 9 CFR 93.6 does not exist; part 93 sections begin at 93.100. -/
noncomputable def f_2e357478b765 : Fault := { id := "2e357478b765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s93.802», "c/9", some 11⟩, words := "§ 93.6 of this part", evidence := .notAmong "93.6" "/us/cfr/t9, part 93" UsLaw.Cfr.T9.Idx.index 7 1, note := "9 CFR 93.6 does not exist; part 93 sections begin at 93.100." }
/-- /us/cfr/t9/s96.4: 9 CFR 96.16 does not exist; part 96 ends at § 96.14. -/
noncomputable def f_4e0b44d4a2ff : Fault := { id := "4e0b44d4a2ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s96.4», "", none⟩, words := "§§ 96.5 through 96.16", evidence := .notAmong "96.16" "/us/cfr/t9, part 96" UsLaw.Cfr.T9.Idx.index 7 2, note := "9 CFR 96.16 does not exist; part 96 ends at § 96.14." }
/-- /us/cfr/t8/s392.1: 10 U.S.C. 101(22) was recodified as 10 U.S.C. 101(d)(1). -/
noncomputable def f_b0a4d82622a6 : Fault := { id := "b0a4d82622a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s392.1», "", none⟩, words := "10 U.S.C. 101(22)", evidence := .missing UsLaw.Usc.T10.«s101» "22", note := "10 U.S.C. 101(22) was recodified as 10 U.S.C. 101(d)(1)." }
/-- /us/cfr/t32/s179.3/4: Typo: (3) instead of (e) in 10 U.S.C. 101(e)(2). -/
noncomputable def f_8b8e2f5d2dbf : Fault := { id := "8b8e2f5d2dbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(3)(2)", evidence := .missing UsLaw.Usc.T10.«s101» "3/2", note := "Typo: (3) instead of (e) in 10 U.S.C. 101(e)(2)." }
/-- /us/cfr/t32/s220.14/2: 10 U.S.C. 101 was reorganized in 1992; 'uniformed services' is now 10 U.S.C. 101(a)(5). -/
noncomputable def f_5fb866afd603 : Fault := { id := "5fb866afd603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s220.14», "2", some 1⟩, words := "10 U.S.C. 101(43)", evidence := .missing UsLaw.Usc.T10.«s101» "43", note := "10 U.S.C. 101 was reorganized in 1992; 'uniformed services' is now 10 U.S.C. 101(a)(5)." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 101(e)(1) has no subparagraph (A). -/
noncomputable def f_447b78cfb47d : Fault := { id := "447b78cfb47d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(e)(1)(A)", evidence := .missing UsLaw.Usc.T10.«s101» "e/1/A", note := "10 U.S.C. 101(e)(1) has no subparagraph (A)." }
/-- /us/cfr/t32/s179.3/4: 10 U.S.C. 101(e) only has paragraphs (1) through (4); (e)(5) does not exist. -/
noncomputable def f_3d6f282a3f93 : Fault := { id := "3d6f282a3f93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s179.3», "4", some 3⟩, words := "10 U.S.C. 101(e)(5)", evidence := .missing UsLaw.Usc.T10.«s101» "e/5", note := "10 U.S.C. 101(e) only has paragraphs (1) through (4); (e)(5) does not exist." }
/-- /us/cfr/t10/s433.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved. -/
noncomputable def f_dcccd8220fca : Fault := { id := "dcccd8220fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(6)", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved." }
/-- /us/cfr/t10/s435.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved. -/
noncomputable def f_7ff4d236ae66 : Fault := { id := "7ff4d236ae66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(6)", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy resilience definition moved." }
/-- /us/cfr/t10/s433.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved. -/
noncomputable def f_a398b4ba9e01 : Fault := { id := "a398b4ba9e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(7)", evidence := .missing UsLaw.Usc.T10.«s101» "e/7", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved." }
/-- /us/cfr/t10/s435.2/3: 10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved. -/
noncomputable def f_630467549a1d : Fault := { id := "630467549a1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, words := "10 U.S.C. 101(e)(7)", evidence := .missing UsLaw.Usc.T10.«s101» "e/7", note := "10 U.S.C. 101(e) only has paragraphs (1)-(4); energy security definition moved." }
/-- /us/cfr/t38/s21.4022/h: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_b2d906f93f9e : Fault := { id := "b2d906f93f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "h", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.7642/a/7: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_0bfc7e175e1d : Fault := { id := "0bfc7e175e1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t38/s21.9690/a/3: Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a. -/
noncomputable def f_eebca883b43b : Fault := { id := "eebca883b43b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, words := "10 U.S.C. 106a", evidence := .notAmong "106a" "/us/usc/t10, leading number 106" UsLaw.Usc.T10.Idx.index 0 1, note := "Omits 'chapter'; Educational Assistance Test Program is in 10 U.S.C. chapter 106A, not section 106a." }
/-- /us/cfr/t42/s512.402/16: 10 U.S.C. 1073c(j) has no paragraph (3). -/
noncomputable def f_3187b5e33612 : Fault := { id := "3187b5e33612", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "10 U.S.C. 1073c(j)(3)", evidence := .missing UsLaw.Usc.T10.«s1073c» "j/3", note := "10 U.S.C. 1073c(j) has no paragraph (3)." }
/-- /us/cfr/t32/s199.14/a/6/ii/B: 10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2). -/
noncomputable def f_3178d35f7da9 : Fault := { id := "3178d35f7da9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/6/ii/B", some 192⟩, words := "10 U.S.C. 1089(j)(2)", evidence := .missing UsLaw.Usc.T10.«s1089» "j/2", note := "10 U.S.C. 1089 has no subsection (j); typo for 10 U.S.C. 1079(j)(2)." }
/-- /us/cfr/t5/s890.1305/b: 10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists. -/
noncomputable def f_3a2b5b228858 : Fault := { id := "3a2b5b228858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.1305», "b", some 1⟩, words := "section 1108(l) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s1108» "l", note := "10 U.S.C. 1108 ends at subsection (j); subsection (l) no longer exists." }
/-- /us/cfr/t32/s233.3/2/iii: Typo for 10 U.S.C. 1566a (voting assistance offices). -/
noncomputable def f_7e52848009e4 : Fault := { id := "7e52848009e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.3», "2/iii", some 7⟩, words := "10 U.S.C. 1556a", evidence := .notAmong "1556a" "/us/usc/t10, leading number 1556" UsLaw.Usc.T10.Idx.index 2 1, note := "Typo for 10 U.S.C. 1566a (voting assistance offices)." }
/-- /us/cfr/t32/s69.5/c/10: 10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d). -/
noncomputable def f_800d296ea493 : Fault := { id := "800d296ea493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s69.5», "c/10", some 24⟩, words := "10 U.S.C. 2164(b)(4)(B)", evidence := .missing UsLaw.Usc.T10.«s2164» "b/4/B", note := "10 U.S.C. 2164(b) has no paragraph (4); school board provisions are in subsection (d)." }
/-- /us/cfr/t32/s516.1: 10 U.S.C. 218 does not exist in Title 10. -/
noncomputable def f_dae222bec47a : Fault := { id := "dae222bec47a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "10 U.S.C. 218, 1037, 1089, 1552, 1553, 2036", evidence := .notAmong "218" "/us/usc/t10, leading number 218" UsLaw.Usc.T10.Idx.index 3 1, note := "10 U.S.C. 218 does not exist in Title 10.", authorityNote := true }
/-- /us/cfr/t32/s552.34/g/1: 10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337. -/
noncomputable def f_66c2eda2b066 : Fault := { id := "66c2eda2b066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, words := "10 U.S.C. 2331 and 2237", evidence := .notAmong "2237" "/us/usc/t10, leading number 2237" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2237 was renumbered as 10 U.S.C. 18237 by Pub. L. 103-337." }
/-- /us/cfr/t32/s243.7: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_25427ffcacd6 : Fault := { id := "25427ffcacd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s9904.401-50/b: 10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022. -/
noncomputable def f_f0879ae6cc3d : Fault := { id := "f0879ae6cc3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred to 10 U.S.C. 3701 et seq. in 2022." }
/-- /us/cfr/t48/s215.403-3/a: 10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.). -/
noncomputable def f_b702c7176521 : Fault := { id := "b702c7176521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s215.403-3», "a", some 0⟩, words := "10 U.S.C. 2306a(d)", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a was transferred and renumbered into 10 U.S.C. chapter 271 (3701 et seq.)." }
/-- /us/cfr/t32/s2.1: Former 10 U.S.C. 2340 no longer exists after the Title 10 acquisition reorganization. -/
noncomputable def f_11131e4cc146 : Fault := { id := "11131e4cc146", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2.1», "", none⟩, words := "10 U.S.C. 2340", evidence := .notAmong "2340" "/us/usc/t10, leading number 2340" UsLaw.Usc.T10.Idx.index 4 1, note := "Former 10 U.S.C. 2340 no longer exists after the Title 10 acquisition reorganization.", authorityNote := true }
/-- /us/cfr/t32/s623.1/f/2/v: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_a1fcf0e8afc3 : Fault := { id := "a1fcf0e8afc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/v", some 28⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, leading number 2542" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.2/c/1/ii/A: 10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552. -/
noncomputable def f_413051462d41 : Fault := { id := "413051462d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "c/1/ii/A", some 53⟩, words := "10 U.S.C. 2542", evidence := .notAmong "2542" "/us/usc/t10, leading number 2542" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2542 was renumbered to 10 U.S.C. 2552." }
/-- /us/cfr/t32/s623.1/f/2/vi: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_4f82ce8697fa : Fault := { id := "4f82ce8697fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vi", some 29⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, leading number 2543" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553. -/
noncomputable def f_c4fc49ae5e16 : Fault := { id := "c4fc49ae5e16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2543", evidence := .notAmong "2543" "/us/usc/t10, leading number 2543" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2543 was renumbered to 10 U.S.C. 2553." }
/-- /us/cfr/t32/s623.1/f/2/vii: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_02ad020f64bc : Fault := { id := "02ad020f64bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vii", some 30⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, leading number 2544" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t32/s623.2/e: 10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554. -/
noncomputable def f_36a31e2ffe32 : Fault := { id := "36a31e2ffe32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "10 U.S.C. 2544", evidence := .notAmong "2544" "/us/usc/t10, leading number 2544" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 2544 was renumbered to 10 U.S.C. 2554." }
/-- /us/cfr/t31/s215.2/h/1/iii: 10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147. -/
noncomputable def f_aa8d584eae15 : Fault := { id := "aa8d584eae15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/iii", some 22⟩, words := "10 U.S.C. 270(a)", evidence := .notAmong "270" "/us/usc/t10, leading number 270" UsLaw.Usc.T10.Idx.index 5 1, note := "10 U.S.C. 270 was repealed and reenacted as 10 U.S.C. 10147." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_123b4f7c79c8, f_49e250f084fe, f_b3ff5dc94b92, f_09dd00ba4635, f_453b60e28297, f_0a4a52e8411b, f_692632ba56ab, f_4c450b5b366b, f_97f34e9e80cf, f_d7a85fc2bcd0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f265c34d0d1a, f_9c63102d66b3, f_b9fb35f2340b, f_0fb6e1dcd9a5, f_fbd745fa5519, f_7b275a350238, f_28486fa4cd4c, f_29b490461eda, f_25f75c8b5a34, f_667fa7830d18].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3a9b9ead12ae, f_0f1254dbdcea, f_3e3231dd56a6, f_415fea1ad07a, f_79de9ab55236, f_42b120541403, f_446e9bc85f1f, f_f8e8ff7a754b, f_b9f6f3b7c217, f_6c415bc98603].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2b033f6c24e1, f_b359f1bcf819, f_bb71fc9a8ec7, f_5909b65c89f5, f_b60b9fab9fd8, f_ccb0ff8607b3, f_38783a970d48, f_6521ec6da973, f_26c4c944ce35, f_6edf3e05fa43].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_44249595bb22].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_4e0b44d4a2ff].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_dae222bec47a, f_66c2eda2b066, f_25427ffcacd6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f0879ae6cc3d, f_b702c7176521, f_11131e4cc146, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_123b4f7c79c8, f_49e250f084fe, f_b3ff5dc94b92, f_09dd00ba4635, f_453b60e28297, f_0a4a52e8411b, f_692632ba56ab, f_4c450b5b366b, f_97f34e9e80cf, f_d7a85fc2bcd0, f_f265c34d0d1a, f_9c63102d66b3, f_b9fb35f2340b, f_0fb6e1dcd9a5, f_fbd745fa5519, f_7b275a350238, f_28486fa4cd4c, f_29b490461eda, f_25f75c8b5a34, f_667fa7830d18, f_3a9b9ead12ae, f_0f1254dbdcea, f_3e3231dd56a6, f_415fea1ad07a, f_79de9ab55236, f_42b120541403, f_446e9bc85f1f, f_f8e8ff7a754b, f_b9f6f3b7c217, f_6c415bc98603, f_2b033f6c24e1, f_b359f1bcf819, f_bb71fc9a8ec7, f_5909b65c89f5, f_b60b9fab9fd8, f_ccb0ff8607b3, f_38783a970d48, f_6521ec6da973, f_26c4c944ce35, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_dae222bec47a, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_11131e4cc146, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_123b4f7c79c8, f_49e250f084fe, f_b3ff5dc94b92, f_09dd00ba4635, f_453b60e28297, f_0a4a52e8411b, f_692632ba56ab, f_4c450b5b366b, f_97f34e9e80cf, f_d7a85fc2bcd0, f_9c63102d66b3, f_b9fb35f2340b, f_0fb6e1dcd9a5, f_fbd745fa5519, f_7b275a350238, f_28486fa4cd4c, f_29b490461eda, f_25f75c8b5a34, f_667fa7830d18, f_3a9b9ead12ae, f_0f1254dbdcea, f_3e3231dd56a6, f_415fea1ad07a, f_79de9ab55236, f_42b120541403, f_446e9bc85f1f, f_f8e8ff7a754b, f_b9f6f3b7c217, f_6c415bc98603, f_2b033f6c24e1, f_b359f1bcf819, f_bb71fc9a8ec7, f_5909b65c89f5, f_b60b9fab9fd8, f_ccb0ff8607b3, f_38783a970d48, f_6521ec6da973, f_26c4c944ce35, f_6edf3e05fa43, f_81a87f2655a9, f_aa682466dd83, f_6b06d21673f8, f_e6fb53859d93, f_09164e32a343, f_b989d37ca561, f_14f9ca04b5d6, f_a03a9764f35b, f_48eb05a43f0c, f_cdcb0b4a6ad2, f_1ff3e7d68d1f, f_cbb67885a0bb, f_cd9d42fba8f4, f_06513bd52572, f_6e1247bcb9a6, f_f5e55d2cea80, f_9cdc18419d41, f_5f916529738c, f_f7d9b6b8fc6e, f_44249595bb22, f_792bb4fadebe, f_7eab2bc50594, f_59b5eda2c907, f_f0196deca838, f_499cfb1a78d4, f_b8c2ecb548fd, f_3762e3db2c73, f_6f39db5903a9, f_2e357478b765, f_4e0b44d4a2ff, f_b0a4d82622a6, f_8b8e2f5d2dbf, f_5fb866afd603, f_447b78cfb47d, f_3d6f282a3f93, f_dcccd8220fca, f_7ff4d236ae66, f_a398b4ba9e01, f_630467549a1d, f_b2d906f93f9e, f_0bfc7e175e1d, f_eebca883b43b, f_3187b5e33612, f_3178d35f7da9, f_3a2b5b228858, f_7e52848009e4, f_800d296ea493, f_dae222bec47a, f_66c2eda2b066, f_25427ffcacd6, f_f0879ae6cc3d, f_b702c7176521, f_11131e4cc146, f_a1fcf0e8afc3, f_413051462d41, f_4f82ce8697fa, f_c4fc49ae5e16, f_02ad020f64bc, f_36a31e2ffe32, f_aa8d584eae15].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F112
