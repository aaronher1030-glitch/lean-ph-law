import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S72

namespace UsLaw.Faults.Cfr.DanglingRef.F87
open UsLaw

/-- /us/cfr/t40/s230.2/a/4: 40 CFR 35.1560 was removed and no longer exists. -/
noncomputable def f_a15021c92092 : Fault := { id := "a15021c92092", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s230.2», "a/4", some 4⟩, words := "40 CFR 35.1560", evidence := .notAmong "35.1560" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.1560 was removed and no longer exists." }
/-- /us/cfr/t40/s35.2012: 40 CFR 35.5020 does not exist in Part 35. -/
noncomputable def f_cfc0e08351f4 : Fault := { id := "cfc0e08351f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2012», "", none⟩, words := "40 CFR 35.5020", evidence := .notAmong "35.5020" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.5020 does not exist in Part 35." }
/-- /us/cfr/t40/s35.708/c: 40 CFR 35.820 does not exist in Part 35. -/
noncomputable def f_9c4a515c46f3 : Fault := { id := "9c4a515c46f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, words := "§ 35.820(b)(1)(iv)", evidence := .notAmong "35.820(b)" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.820 does not exist in Part 35." }
/-- /us/cfr/t40/s35.708/c: 40 CFR 35.820 does not exist in Part 35. -/
noncomputable def f_66421d9c8d2b : Fault := { id := "66421d9c8d2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, words := "§ 35.820(b)(1)(ix)", evidence := .notAmong "35.820(b)" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.820 does not exist in Part 35." }
/-- /us/cfr/t40/s35.708/d: 40 CFR 35.820 does not exist in Part 35. -/
noncomputable def f_1c6659daadf2 : Fault := { id := "1c6659daadf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.708», "d", some 3⟩, words := "§ 35.820(b)(1)(vii)", evidence := .notAmong "35.820(b)" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.820 does not exist in Part 35." }
/-- /us/cfr/t40/s35.3110/e/4: 40 CFR 35.910 (Subpart E) was removed from Part 35. -/
noncomputable def f_9f332c88316c : Fault := { id := "9f332c88316c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.3110», "e/4", some 11⟩, words := "40 CFR 35.910", evidence := .notAmong "35.910" "/us/cfr/t40, part 35" UsLaw.Cfr.T40.Idx.index 23 2, note := "40 CFR 35.910 (Subpart E) was removed from Part 35." }
/-- /us/cfr/t40/s350.9/d/1: Typo uses lowercase letter 'l' instead of digit '1'; should be § 350.11. -/
noncomputable def f_4e0d4078a46c : Fault := { id := "4e0d4078a46c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s350.9», "d/1", some 4⟩, words := "§ 350.1l", evidence := .notAmong "350.1l" "/us/cfr/t40, part 350" UsLaw.Cfr.T40.Idx.index 24 1, note := "Typo uses lowercase letter 'l' instead of digit '1'; should be § 350.11." }
/-- /us/cfr/t40/s372.45/c/1: Typo for § 372.65, which lists toxic chemicals in part 372. -/
noncomputable def f_994c53a31a1c : Fault := { id := "994c53a31a1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s372.45», "c/1", some 9⟩, words := "§ 373.65", evidence := .notAmong "373.65" "/us/cfr/t40, part 373" UsLaw.Cfr.T40.Idx.index 24 1, note := "Typo for § 372.65, which lists toxic chemicals in part 372." }
/-- /us/cfr/t40/s35.2300/d: 40 CFR 4.502(c) was removed when Part 4 was replaced by a cross-reference to 49 CFR part 24. -/
noncomputable def f_dd7a1559b0f4 : Fault := { id := "dd7a1559b0f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2300», "d", some 3⟩, words := "§ 4.502(c) of this chapter", evidence := .notAmong "4.502(c)" "/us/cfr/t40, part 4" UsLaw.Cfr.T40.Idx.index 24 1, note := "40 CFR 4.502(c) was removed when Part 4 was replaced by a cross-reference to 49 CFR part 24." }
/-- /us/cfr/t40/s40.160-1: Typo for § 40.165(b); no section 40.165b exists. -/
noncomputable def f_7e0f6148b6c1 : Fault := { id := "7e0f6148b6c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s40.160-1», "", none⟩, words := "§ 40.165b", evidence := .notAmong "40.165b" "/us/cfr/t40, part 40" UsLaw.Cfr.T40.Idx.index 24 2, note := "Typo for § 40.165(b); no section 40.165b exists." }
/-- /us/cfr/t40/s414.26: 40 CFR 411.111 does not exist; typo for 40 CFR 414.111. -/
noncomputable def f_0cbbec18718b : Fault := { id := "0cbbec18718b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s414.26», "", none⟩, words := "§ 411.111", evidence := .notAmong "411.111" "/us/cfr/t40, part 411" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 411.111 does not exist; typo for 40 CFR 414.111." }
/-- /us/cfr/t40/s415.547: 40 CFR 414.542 does not exist; typo for 40 CFR 415.542. -/
noncomputable def f_b8b3019bcd91 : Fault := { id := "b8b3019bcd91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s415.547», "", none⟩, words := "§ 414.542", evidence := .notAmong "414.542" "/us/cfr/t40, part 414" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 414.542 does not exist; typo for 40 CFR 415.542." }
/-- /us/cfr/t40/s415.643/b: 40 CFR 414.642 does not exist; typo for 40 CFR 415.642(b). -/
noncomputable def f_e8f80c2f99eb : Fault := { id := "e8f80c2f99eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s415.643», "b", some 1⟩, words := "§ 414.642(b)", evidence := .notAmong "414.642(b)" "/us/cfr/t40, part 414" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 414.642 does not exist; typo for 40 CFR 415.642(b)." }
/-- /us/cfr/t40/s414.84/a: 40 CFR 414.9 does not exist in part 414. -/
noncomputable def f_fafdf1e10d9a : Fault := { id := "fafdf1e10d9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s414.84», "a", some 0⟩, words := "§ 414.9 of this part", evidence := .notAmong "414.9" "/us/cfr/t40, part 414" UsLaw.Cfr.T40.Idx.index 27 1, note := "40 CFR 414.9 does not exist in part 414." }
/-- /us/cfr/t40/s415.226/b: 40 CFR 415.255 does not exist; typo for 40 CFR 415.225(b). -/
noncomputable def f_e1bcd61e4d3b : Fault := { id := "e1bcd61e4d3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s415.226», "b", some 1⟩, words := "§ 415.255(b)", evidence := .notAmong "415.255(b)" "/us/cfr/t40, part 415" UsLaw.Cfr.T40.Idx.index 27 2, note := "40 CFR 415.255 does not exist; typo for 40 CFR 415.225(b)." }
/-- /us/cfr/t40/s49.10191: Typo for § 49.10192. -/
noncomputable def f_bdf96bf74968 : Fault := { id := "bdf96bf74968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s49.10191», "", none⟩, words := "§§ 49.1019192 through 49.10220", evidence := .notAmong "49.1019192" "/us/cfr/t40, part 49" UsLaw.Cfr.T40.Idx.index 35 3, note := "Typo for § 49.10192." }
/-- /us/cfr/t40/s59.209/g: Typo '§ 49.204' for '§ 59.204', which is cited later in the same sentence. -/
noncomputable def f_de085e97e64c : Fault := { id := "de085e97e64c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.209», "g", some 19⟩, words := "§ 49.204", evidence := .notAmong "49.204" "/us/cfr/t40, part 49" UsLaw.Cfr.T40.Idx.index 35 3, note := "Typo '§ 49.204' for '§ 59.204', which is cited later in the same sentence." }
/-- /us/cfr/t40/s52.142: 40 CFR 49.22 was redesignated in part 49; live reference is stale. -/
noncomputable def f_5415e19bd449 : Fault := { id := "5415e19bd449", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.142», "", none⟩, words := "40 CFR 49.22", evidence := .notAmong "49.22" "/us/cfr/t40, part 49" UsLaw.Cfr.T40.Idx.index 35 3, note := "40 CFR 49.22 was redesignated in part 49; live reference is stale." }
/-- /us/cfr/t40/s52.1689/c/35: 40 CFR 51.11(a)(6) was recodified into 40 CFR 51.230(f) when part 51 was restructured in 1986. -/
noncomputable def f_4bef42a019b5 : Fault := { id := "4bef42a019b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1689», "c/35", some 41⟩, words := "§ 51.11(a)(6)", evidence := .notAmong "51.11(a)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.11(a)(6) was recodified into 40 CFR 51.230(f) when part 51 was restructured in 1986." }
/-- /us/cfr/t40/s52.125/g/1: 40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured. -/
noncomputable def f_1dae4e186940 : Fault := { id := "1dae4e186940", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.125», "g/1", some 24⟩, words := "§ 51.13 of this chapter", evidence := .notAmong "51.13" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured." }
/-- /us/cfr/t40/s52.1881/a: 40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured. -/
noncomputable def f_e1a380aeaabd : Fault := { id := "e1a380aeaabd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1881», "a", some 0⟩, words := "§ 51.13 of this chapter", evidence := .notAmong "51.13" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.13 was moved to Subpart G (§ 51.110 et seq.) when Part 51 was restructured." }
/-- /us/cfr/t40/s52.1880/g: 40 CFR 51.13 was removed when Part 51 was reorganized. -/
noncomputable def f_abd40fb289dd : Fault := { id := "abd40fb289dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "g", some 6⟩, words := "§ 51.13(e)", evidence := .notAmong "51.13(e)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.13 was removed when Part 51 was reorganized." }
/-- /us/cfr/t40/s52.1477: 40 CFR 51.16 was recodified into 40 CFR part 51, subpart H (51.150-51.153) in 1986. -/
noncomputable def f_85946ec66633 : Fault := { id := "85946ec66633", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1477», "", none⟩, words := "40 CFR 51.16", evidence := .notAmong "51.16" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.16 was recodified into 40 CFR part 51, subpart H (51.150-51.153) in 1986." }
/-- /us/cfr/t40/s52.2775/e: Live reference to 40 CFR 51.18(h), recodified in 1986 to 40 CFR 51.161. -/
noncomputable def f_7749e9b6d945 : Fault := { id := "7749e9b6d945", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2775», "e", some 4⟩, words := "40 CFR 51.18(h)", evidence := .notAmong "51.18(h)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Live reference to 40 CFR 51.18(h), recodified in 1986 to 40 CFR 51.161." }
/-- /us/cfr/t40/s52.1422: 40 CFR 51.18(j) was recodified into 40 CFR 51.165 when part 51 was restructured in 1986. -/
noncomputable def f_4235cb05613f : Fault := { id := "4235cb05613f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1422», "", none⟩, words := "40 CFR 51.18(j)", evidence := .notAmong "51.18(j)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.18(j) was recodified into 40 CFR 51.165 when part 51 was restructured in 1986." }
/-- /us/cfr/t40/s52.794/c: Former 40 CFR § 51.22 was recodified during the 1986 reorganization of part 51. -/
noncomputable def f_3e37e081a105 : Fault := { id := "3e37e081a105", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.794», "c", some 2⟩, words := "§ 51.22", evidence := .notAmong "51.22" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Former 40 CFR § 51.22 was recodified during the 1986 reorganization of part 51." }
/-- /us/cfr/t40/s58.1/3: Live definition cites § 51.24(n), recodified in 1986 to 40 CFR 51.166(n). -/
noncomputable def f_a44d67329c96 : Fault := { id := "a44d67329c96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s58.1», "3", some 2⟩, words := "§ 51.24(n) of this chapter", evidence := .notAmong "51.24(n)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Live definition cites § 51.24(n), recodified in 1986 to 40 CFR 51.166(n)." }
/-- /us/cfr/t40/s52.1135/f/3: Former 40 CFR § 51.4(b) was recodified to § 51.102 in the 1986 part 51 reorganization. -/
noncomputable def f_f29645f2d58a : Fault := { id := "f29645f2d58a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1135», "f/3", some 18⟩, words := "40 CFR 51.4(b)", evidence := .notAmong "51.4(b)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Former 40 CFR § 51.4(b) was recodified to § 51.102 in the 1986 part 51 reorganization." }
/-- /us/cfr/t40/s52.1076/ii: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_15bcbfbb8068 : Fault := { id := "15bcbfbb8068", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1076», "ii", some 46⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }
/-- /us/cfr/t40/s52.1076/jj: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_446a23a75745 : Fault := { id := "446a23a75745", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1076», "jj", some 47⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }
/-- /us/cfr/t40/s52.2428/o: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_656085b35bad : Fault := { id := "656085b35bad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2428», "o", some 14⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }
/-- /us/cfr/t40/s52.476/l: Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS). -/
noncomputable def f_087eb71c7536 : Fault := { id := "087eb71c7536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.476», "l", some 11⟩, words := "40 CFR 51.5138", evidence := .notAmong "51.5138" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "Typo for 40 CFR 51.1318 (clean data policy for the 2015 ozone NAAQS)." }
/-- /us/cfr/t40/s51.326: 40 CFR 51.6 no longer exists. -/
noncomputable def f_70cfb789539b : Fault := { id := "70cfb789539b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s51.326», "", none⟩, words := "§ 51.6(d)", evidence := .notAmong "51.6(d)" "/us/cfr/t40, part 51" UsLaw.Cfr.T40.Idx.index 38 1, note := "40 CFR 51.6 no longer exists." }
/-- /us/cfr/t40/s52.1081/a: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_3ad76af891fc : Fault := { id := "3ad76af891fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1081», "a", some 0⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1081/b: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_0c7730bff13e : Fault := { id := "0c7730bff13e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1081», "b", some 1⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1880/k: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_5e689e71421b : Fault := { id := "5e689e71421b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "k", some 10⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1880/m: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_22bd97354d18 : Fault := { id := "22bd97354d18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "m", some 12⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1880/n: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_768a5f3c0597 : Fault := { id := "768a5f3c0597", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "n", some 13⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1880/o: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_9c13413a8e4b : Fault := { id := "9c13413a8e4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "o", some 14⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1880/r: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_0a953087bb00 : Fault := { id := "0a953087bb00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1880», "r", some 35⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2059/c: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_a988bd44a0d6 : Fault := { id := "a988bd44a0d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2059», "c", some 2⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2059/d: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_772f42dcb575 : Fault := { id := "772f42dcb575", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2059», "d", some 3⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2059/g: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_f6d315747fa1 : Fault := { id := "f6d315747fa1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2059», "g", some 6⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2231/c: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_032318f21f3b : Fault := { id := "032318f21f3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2231», "c", some 2⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2429/a: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_6f7774d020e5 : Fault := { id := "6f7774d020e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2429», "a", some 0⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2526/b: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_d6b26e6b2396 : Fault := { id := "d6b26e6b2396", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2526», "b", some 1⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2526/c: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_a85711222f8a : Fault := { id := "a85711222f8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2526», "c", some 2⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2526/d: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_a53527705cab : Fault := { id := "a53527705cab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2526», "d", some 3⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2526/e: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_b6ba4c3c2a35 : Fault := { id := "b6ba4c3c2a35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2526», "e", some 4⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.2526/g: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_e5a6fb345bf8 : Fault := { id := "e5a6fb345bf8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2526», "g", some 6⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.477/a: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_aa32abb28387 : Fault := { id := "aa32abb28387", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.477», "a", some 0⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.578/a: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_e97dae8cc25c : Fault := { id := "e97dae8cc25c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.578», "a", some 0⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.578/b: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_80ffb7da9ee6 : Fault := { id := "80ffb7da9ee6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.578», "b", some 1⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.578/c: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_998080160ee3 : Fault := { id := "998080160ee3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.578», "c", some 2⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.62/b: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_6145b41891f5 : Fault := { id := "6145b41891f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.62», "b", some 1⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.62/c: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_9d7ca53b922f : Fault := { id := "9d7ca53b922f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.62», "c", some 2⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.776/x: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_9c2e3281bf4b : Fault := { id := "9c2e3281bf4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.776», "x", some 35⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.933/d: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_92d8e4e1b8bd : Fault := { id := "92d8e4e1b8bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.933», "d", some 3⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.933/e: 40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c). -/
noncomputable def f_36ad826376fa : Fault := { id := "36ad826376fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.933», "e", some 4⟩, words := "40 CFR 52.1004(c)", evidence := .notAmong "52.1004(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1004(c) is reserved; intended target is 40 CFR 51.1004(c)." }
/-- /us/cfr/t40/s52.1147/a: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_e7a412de6df8 : Fault := { id := "e7a412de6df8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩, words := "§ 52.1144 and § 52.1145", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/a/4: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_b83f1f2c3751 : Fault := { id := "b83f1f2c3751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/4", some 4⟩, words := "§ 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/a/5: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_89319b6be42c : Fault := { id := "89319b6be42c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5", some 5⟩, words := "§ 52.1144 of this subpart", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/a/5: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_9097799eeaa5 : Fault := { id := "9097799eeaa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5", some 5⟩, words := "§ 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/a/5/i: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_cbae694b2bfa : Fault := { id := "cbae694b2bfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5/i", some 6⟩, words := "§ 52.1144 of this subpart", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/a/7: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_9d31b8284952 : Fault := { id := "9d31b8284952", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/7", some 8⟩, words := "§ 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/b: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_60bf64c6db0e : Fault := { id := "60bf64c6db0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩, words := "§ 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/b/7: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_2ad910f99f4c : Fault := { id := "2ad910f99f4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "b/7", some 16⟩, words := "§ 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/c/1: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_39ca3ed1bc94 : Fault := { id := "39ca3ed1bc94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "c/1", some 18⟩, words := "§ 52.1144 and § 52.1145", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/d/1: 40 CFR 52.1144 was removed from the CFR. -/
noncomputable def f_367b5d13babc : Fault := { id := "367b5d13babc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "d/1", some 23⟩, words := "§ 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from the CFR." }
/-- /us/cfr/t40/s52.1147/a: 40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147. -/
noncomputable def f_39294b6b1d18 : Fault := { id := "39294b6b1d18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a", some 0⟩, words := "paragraph (c)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147." }
/-- /us/cfr/t40/s52.1147/a/4: 40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147. -/
noncomputable def f_7d8702ce4228 : Fault := { id := "7d8702ce4228", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/4", some 4⟩, words := "paragraph (c)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147." }
/-- /us/cfr/t40/s52.1147/a/5: 40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147. -/
noncomputable def f_d8e324fb5f8a : Fault := { id := "d8e324fb5f8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5", some 5⟩, words := "paragraph (c)(1) of § 52.1144 of this subpart", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147." }
/-- /us/cfr/t40/s52.1147/a/5: 40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147. -/
noncomputable def f_bce811f73178 : Fault := { id := "bce811f73178", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5", some 5⟩, words := "paragraph (c)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147." }
/-- /us/cfr/t40/s52.1147/a/7: 40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147. -/
noncomputable def f_07047d15cb21 : Fault := { id := "07047d15cb21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/7", some 8⟩, words := "paragraph (c)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147." }
/-- /us/cfr/t40/s52.1147/c/1: 40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147. -/
noncomputable def f_bc9c14542f2b : Fault := { id := "bc9c14542f2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "c/1", some 18⟩, words := "paragraph (c)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed from part 52, leaving live references in § 52.1147." }
/-- /us/cfr/t40/s52.1147/a/5/i: 40 CFR § 52.1144 was removed and no longer exists. -/
noncomputable def f_580692b30740 : Fault := { id := "580692b30740", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "a/5/i", some 6⟩, words := "paragraph (c)(1)(iii) of § 52.1144 of this subpart", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR § 52.1144 was removed and no longer exists." }
/-- /us/cfr/t40/s52.1147/b: 40 CFR 52.1144 was removed; live compliance schedule still cites § 52.1144(d)(1). -/
noncomputable def f_ff2d3e271f15 : Fault := { id := "ff2d3e271f15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "b", some 9⟩, words := "paragraph (d)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed; live compliance schedule still cites § 52.1144(d)(1)." }
/-- /us/cfr/t40/s52.1147/b/7: 40 CFR 52.1144 was removed; live compliance schedule still cites § 52.1144(d)(1). -/
noncomputable def f_4601d55bfd78 : Fault := { id := "4601d55bfd78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "b/7", some 16⟩, words := "paragraph (d)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed; live compliance schedule still cites § 52.1144(d)(1)." }
/-- /us/cfr/t40/s52.1147/d/1: 40 CFR 52.1144 was removed; live compliance schedule still cites § 52.1144(d)(1). -/
noncomputable def f_bfe49c0908c5 : Fault := { id := "bfe49c0908c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1147», "d/1", some 23⟩, words := "paragraph (d)(1) of § 52.1144", evidence := .notAmong "52.1144" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1144 was removed; live compliance schedule still cites § 52.1144(d)(1)." }
/-- /us/cfr/t40/s52.1640/c/9: 40 CFR 52.1633 no longer exists in New Mexico's SIP subpart. -/
noncomputable def f_d5dc666fef5d : Fault := { id := "d5dc666fef5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1640», "c/9", some 11⟩, words := "§ 52.1633", evidence := .notAmong "52.1633" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1633 no longer exists in New Mexico's SIP subpart." }
/-- /us/cfr/t40/s52.1960/c/12: 40 CFR 52.1926 no longer exists. -/
noncomputable def f_0cf9a2eb8f0a : Fault := { id := "0cf9a2eb8f0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1960», "c/12", some 14⟩, words := "§ 52.1926(a)", evidence := .notAmong "52.1926(a)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.1926 no longer exists." }
/-- /us/cfr/t40/s52.2824/b: 40 CFR 52.22(b) was revoked and removed from Part 52. -/
noncomputable def f_789bb392e273 : Fault := { id := "789bb392e273", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.2824», "b", some 1⟩, words := "§ 52.22(b)", evidence := .notAmong "52.22(b)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.22(b) was revoked and removed from Part 52." }
/-- /us/cfr/t40/s52.780/v/iv: 40 CFR 52.22(b) was revoked and removed from Part 52. -/
noncomputable def f_677d1e10a367 : Fault := { id := "677d1e10a367", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.780», "v/iv", some 17⟩, words := "§ 52.22(b)", evidence := .notAmong "52.22(b)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.22(b) was revoked and removed from Part 52." }
/-- /us/cfr/t40/s52.250/c/163: Old § 52.220 was redesignated as § 52.250; cross-reference was not updated. -/
noncomputable def f_6355c647315b : Fault := { id := "6355c647315b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.250», "c/163", some 2305⟩, words := "§ 52.220(c)(68)(i)", evidence := .reading "§ 52.220(c)(68)(i)" "Old § 52.220 was redesignated as § 52.250; cross-reference was not updated.", note := "Old § 52.220 was redesignated as § 52.250; cross-reference was not updated." }
/-- /us/cfr/t40/s52.249: 40 CFR 52.220a was redesignated as § 52.220. -/
noncomputable def f_80c6f33e48de : Fault := { id := "80c6f33e48de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.249», "", none⟩, words := "§ 52.220a(c)", evidence := .notAmong "52.220a(c)" "/us/cfr/t40, part 52" UsLaw.Cfr.T40.Idx.index 38 5, note := "40 CFR 52.220a was redesignated as § 52.220." }
/-- /us/cfr/t40/s52.140/b: 40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references. -/
noncomputable def f_4843ed5cce49 : Fault := { id := "4843ed5cce49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.140», "b", some 1⟩, words := "§ 58.35 of this chapter", evidence := .notAmong "58.35" "/us/cfr/t40, part 58" UsLaw.Cfr.T40.Idx.index 42 2, note := "40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references." }
/-- /us/cfr/t40/s52.140/c: 40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references. -/
noncomputable def f_83f5d7cd3b20 : Fault := { id := "83f5d7cd3b20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.140», "c", some 2⟩, words := "§ 58.35 of this chapter", evidence := .notAmong "58.35" "/us/cfr/t40, part 58" UsLaw.Cfr.T40.Idx.index 42 2, note := "40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references." }
/-- /us/cfr/t40/s122.21/l/3: 40 CFR 6.600 through 6.607 no longer exist in part 6. -/
noncomputable def f_fe5d60d468c4 : Fault := { id := "fe5d60d468c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.21», "l/3", some 362⟩, words := "40 CFR 6.600", evidence := .notAmong "6.600" "/us/cfr/t40, part 6" UsLaw.Cfr.T40.Idx.index 43 1, note := "40 CFR 6.600 through 6.607 no longer exist in part 6." }
/-- /us/cfr/t40/s124.61: 40 CFR 6.805 (Subpart H) was removed in the 2007 Part 6 overhaul. -/
noncomputable def f_0492a84215f8 : Fault := { id := "0492a84215f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.61», "", none⟩, words := "40 CFR 6.805", evidence := .notAmong "6.805" "/us/cfr/t40, part 6" UsLaw.Cfr.T40.Idx.index 43 1, note := "40 CFR 6.805 (Subpart H) was removed in the 2007 Part 6 overhaul." }
/-- /us/cfr/t40/s61.13/h/3/ii: Typo for § 61.09 (notification of startup in part 61). -/
noncomputable def f_d4e0a8ae1e17 : Fault := { id := "d4e0a8ae1e17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.13», "h/3/ii", some 44⟩, words := "§ 60.09", evidence := .notAmong "60.09" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 61.09 (notification of startup in part 61)." }
/-- /us/cfr/t40/s62.14525/n/8: 40 CFR 60.2025 was removed from subpart CCCC. -/
noncomputable def f_b2369b956f7d : Fault := { id := "b2369b956f7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩, words := "§ 60.2025 or § 60.2558", evidence := .notAmong "60.2025" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.2025 was removed from subpart CCCC." }
/-- /us/cfr/t40/s62.14530: 40 CFR 60.2025 was removed from subpart CCCC. -/
noncomputable def f_ba998d274136 : Fault := { id := "ba998d274136", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14530», "", none⟩, words := "40 CFR 60.2025", evidence := .notAmong "60.2025" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.2025 was removed from subpart CCCC." }
/-- /us/cfr/t40/s62.14525/n/8: Section 60.2558 no longer exists in part 60. -/
noncomputable def f_bcc0a4285f22 : Fault := { id := "bcc0a4285f22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩, words := "§ 60.2025 or § 60.2558", evidence := .notAmong "60.2558" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Section 60.2558 no longer exists in part 60." }
/-- /us/cfr/t40/s60.34f/d: Typo for § 60.36f(d) in subpart Cf; § 60.36 does not exist. -/
noncomputable def f_32d7203e3cc9 : Fault := { id := "32d7203e3cc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.34f», "d", some 8⟩, words := "§ 60.36(d)", evidence := .notAmong "60.36(d)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.36f(d) in subpart Cf; § 60.36 does not exist." }
/-- /us/cfr/t40/p60/app-Appendix-G-to-Part-60/2: Section 60.41a was renumbered to § 60.41Da. -/
noncomputable def f_31da5666b70e : Fault := { id := "31da5666b70e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-G-to-Part-60», "2", some 1⟩, words := "§ 60.41a", evidence := .notAmong "60.41a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Section 60.41a was renumbered to § 60.41Da." }
/-- /us/cfr/t40/s60.48b/a/2/i: Typo for § 60.46b(d)(7) in subpart Db; § 60.46d does not exist. -/
noncomputable def f_f58b9f673db3 : Fault := { id := "f58b9f673db3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.48b», "a/2/i", some 7⟩, words := "§ 60.46d(d)(7)", evidence := .notAmong "60.46d(d)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.46b(d)(7) in subpart Db; § 60.46d does not exist." }
/-- /us/cfr/t40/p60/app-Appendix-F-to-Part-60: 40 CFR 60.47a was redesignated as 40 CFR 60.47Da. -/
noncomputable def f_402c81718903 : Fault := { id := "402c81718903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-F-to-Part-60», "", none⟩, words := "§ 60.47a(f)", evidence := .notAmong "60.47a(f)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.47a was redesignated as 40 CFR 60.47Da." }
/-- /us/cfr/t40/p60/app-Appendix-F-to-Part-60/3: 40 CFR 60.47a was redesignated as 40 CFR 60.47Da. -/
noncomputable def f_013f6a76e0f9 : Fault := { id := "013f6a76e0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-F-to-Part-60», "3", some 1⟩, words := "§ 60.47a(f)", evidence := .notAmong "60.47a(f)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.47a was redesignated as 40 CFR 60.47Da." }
/-- /us/cfr/t40/s74.22/c/2: 40 CFR 60.48(a) does not exist; intended reference was § 60.48a (now § 60.48Da). -/
noncomputable def f_2aecc0b1ea4a : Fault := { id := "2aecc0b1ea4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s74.22», "c/2", some 7⟩, words := "§ 60.48(a)", evidence := .notAmong "60.48(a)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.48(a) does not exist; intended reference was § 60.48a (now § 60.48Da)." }
/-- /us/cfr/t40/s60.46b/e: Typo for § 60.48b in Subpart Db; parentheses around 'b' make it a nonexistent section. -/
noncomputable def f_bdefdb2daaaf : Fault := { id := "bdefdb2daaaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.46b», "e", some 17⟩, words := "§ 60.48(b)", evidence := .notAmong "60.48(b)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.48b in Subpart Db; parentheses around 'b' make it a nonexistent section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a15021c92092, f_cfc0e08351f4, f_9c4a515c46f3, f_66421d9c8d2b, f_1c6659daadf2, f_9f332c88316c, f_4e0d4078a46c, f_994c53a31a1c, f_dd7a1559b0f4, f_7e0f6148b6c1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0cbbec18718b, f_b8b3019bcd91, f_e8f80c2f99eb, f_fafdf1e10d9a, f_e1bcd61e4d3b, f_bdf96bf74968, f_de085e97e64c, f_5415e19bd449, f_4bef42a019b5, f_1dae4e186940].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e1a380aeaabd, f_abd40fb289dd, f_85946ec66633, f_7749e9b6d945, f_4235cb05613f, f_3e37e081a105, f_a44d67329c96, f_f29645f2d58a, f_15bcbfbb8068, f_446a23a75745].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_656085b35bad, f_087eb71c7536, f_70cfb789539b, f_3ad76af891fc, f_0c7730bff13e, f_5e689e71421b, f_22bd97354d18, f_768a5f3c0597, f_9c13413a8e4b, f_0a953087bb00].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a988bd44a0d6, f_772f42dcb575, f_f6d315747fa1, f_032318f21f3b, f_6f7774d020e5, f_d6b26e6b2396, f_a85711222f8a, f_a53527705cab, f_b6ba4c3c2a35, f_e5a6fb345bf8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_aa32abb28387, f_e97dae8cc25c, f_80ffb7da9ee6, f_998080160ee3, f_6145b41891f5, f_9d7ca53b922f, f_9c2e3281bf4b, f_92d8e4e1b8bd, f_36ad826376fa, f_e7a412de6df8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b83f1f2c3751, f_89319b6be42c, f_9097799eeaa5, f_cbae694b2bfa, f_9d31b8284952, f_60bf64c6db0e, f_2ad910f99f4c, f_39ca3ed1bc94, f_367b5d13babc, f_39294b6b1d18].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7d8702ce4228, f_d8e324fb5f8a, f_bce811f73178, f_07047d15cb21, f_bc9c14542f2b, f_580692b30740, f_ff2d3e271f15, f_4601d55bfd78, f_bfe49c0908c5, f_d5dc666fef5d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0cf9a2eb8f0a, f_789bb392e273, f_677d1e10a367, f_6355c647315b, f_80c6f33e48de, f_4843ed5cce49, f_83f5d7cd3b20, f_fe5d60d468c4, f_0492a84215f8, f_d4e0a8ae1e17].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b2369b956f7d, f_ba998d274136, f_bcc0a4285f22, f_32d7203e3cc9, f_31da5666b70e, f_f58b9f673db3, f_402c81718903, f_013f6a76e0f9, f_2aecc0b1ea4a, f_bdefdb2daaaf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a15021c92092, f_cfc0e08351f4, f_9c4a515c46f3, f_66421d9c8d2b, f_1c6659daadf2, f_9f332c88316c, f_4e0d4078a46c, f_994c53a31a1c, f_dd7a1559b0f4, f_7e0f6148b6c1, f_0cbbec18718b, f_b8b3019bcd91, f_e8f80c2f99eb, f_fafdf1e10d9a, f_e1bcd61e4d3b, f_bdf96bf74968, f_de085e97e64c, f_5415e19bd449, f_4bef42a019b5, f_1dae4e186940, f_e1a380aeaabd, f_abd40fb289dd, f_85946ec66633, f_7749e9b6d945, f_4235cb05613f, f_3e37e081a105, f_a44d67329c96, f_f29645f2d58a, f_15bcbfbb8068, f_446a23a75745, f_656085b35bad, f_087eb71c7536, f_70cfb789539b, f_3ad76af891fc, f_0c7730bff13e, f_5e689e71421b, f_22bd97354d18, f_768a5f3c0597, f_9c13413a8e4b, f_0a953087bb00, f_a988bd44a0d6, f_772f42dcb575, f_f6d315747fa1, f_032318f21f3b, f_6f7774d020e5, f_d6b26e6b2396, f_a85711222f8a, f_a53527705cab, f_b6ba4c3c2a35, f_e5a6fb345bf8, f_aa32abb28387, f_e97dae8cc25c, f_80ffb7da9ee6, f_998080160ee3, f_6145b41891f5, f_9d7ca53b922f, f_9c2e3281bf4b, f_92d8e4e1b8bd, f_36ad826376fa, f_e7a412de6df8, f_b83f1f2c3751, f_89319b6be42c, f_9097799eeaa5, f_cbae694b2bfa, f_9d31b8284952, f_60bf64c6db0e, f_2ad910f99f4c, f_39ca3ed1bc94, f_367b5d13babc, f_39294b6b1d18, f_7d8702ce4228, f_d8e324fb5f8a, f_bce811f73178, f_07047d15cb21, f_bc9c14542f2b, f_580692b30740, f_ff2d3e271f15, f_4601d55bfd78, f_bfe49c0908c5, f_d5dc666fef5d, f_0cf9a2eb8f0a, f_789bb392e273, f_677d1e10a367, f_6355c647315b, f_80c6f33e48de, f_4843ed5cce49, f_83f5d7cd3b20, f_fe5d60d468c4, f_0492a84215f8, f_d4e0a8ae1e17, f_b2369b956f7d, f_ba998d274136, f_bcc0a4285f22, f_32d7203e3cc9, f_31da5666b70e, f_f58b9f673db3, f_402c81718903, f_013f6a76e0f9, f_2aecc0b1ea4a, f_bdefdb2daaaf]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a15021c92092, f_cfc0e08351f4, f_9c4a515c46f3, f_66421d9c8d2b, f_1c6659daadf2, f_9f332c88316c, f_4e0d4078a46c, f_994c53a31a1c, f_dd7a1559b0f4, f_7e0f6148b6c1, f_0cbbec18718b, f_b8b3019bcd91, f_e8f80c2f99eb, f_fafdf1e10d9a, f_e1bcd61e4d3b, f_bdf96bf74968, f_de085e97e64c, f_5415e19bd449, f_4bef42a019b5, f_1dae4e186940, f_e1a380aeaabd, f_abd40fb289dd, f_85946ec66633, f_7749e9b6d945, f_4235cb05613f, f_3e37e081a105, f_a44d67329c96, f_f29645f2d58a, f_15bcbfbb8068, f_446a23a75745, f_656085b35bad, f_087eb71c7536, f_70cfb789539b, f_3ad76af891fc, f_0c7730bff13e, f_5e689e71421b, f_22bd97354d18, f_768a5f3c0597, f_9c13413a8e4b, f_0a953087bb00, f_a988bd44a0d6, f_772f42dcb575, f_f6d315747fa1, f_032318f21f3b, f_6f7774d020e5, f_d6b26e6b2396, f_a85711222f8a, f_a53527705cab, f_b6ba4c3c2a35, f_e5a6fb345bf8, f_aa32abb28387, f_e97dae8cc25c, f_80ffb7da9ee6, f_998080160ee3, f_6145b41891f5, f_9d7ca53b922f, f_9c2e3281bf4b, f_92d8e4e1b8bd, f_36ad826376fa, f_e7a412de6df8, f_b83f1f2c3751, f_89319b6be42c, f_9097799eeaa5, f_cbae694b2bfa, f_9d31b8284952, f_60bf64c6db0e, f_2ad910f99f4c, f_39ca3ed1bc94, f_367b5d13babc, f_39294b6b1d18, f_7d8702ce4228, f_d8e324fb5f8a, f_bce811f73178, f_07047d15cb21, f_bc9c14542f2b, f_580692b30740, f_ff2d3e271f15, f_4601d55bfd78, f_bfe49c0908c5, f_d5dc666fef5d, f_0cf9a2eb8f0a, f_789bb392e273, f_677d1e10a367, f_80c6f33e48de, f_4843ed5cce49, f_83f5d7cd3b20, f_fe5d60d468c4, f_0492a84215f8, f_d4e0a8ae1e17, f_b2369b956f7d, f_ba998d274136, f_bcc0a4285f22, f_32d7203e3cc9, f_31da5666b70e, f_f58b9f673db3, f_402c81718903, f_013f6a76e0f9, f_2aecc0b1ea4a, f_bdefdb2daaaf].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F87
