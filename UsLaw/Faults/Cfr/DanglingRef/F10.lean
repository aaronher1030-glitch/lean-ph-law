import UsLaw.Kernel.Fault
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.Index
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.Index
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T24.Index
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F10
open UsLaw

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
/-- /us/cfr/t22/s513.205: Paragraph (i) of 22 CFR 513.105 does not exist. -/
noncomputable def f_156606b2ba06 : Fault := { id := "156606b2ba06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.205», "", none⟩, words := "§ 513.105(i)", evidence := .missing UsLaw.Cfr.T22.«s513.105» "i", note := "Paragraph (i) of 22 CFR 513.105 does not exist." }
/-- /us/cfr/t22/s513.300: Typo '§ 513.30' for '§ 513.305' (causes for debarment). -/
noncomputable def f_0cd0bff023dd : Fault := { id := "0cd0bff023dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, words := "§ 513.30", evidence := .notAmong "513.30" "/us/cfr/t22, part 513" UsLaw.Cfr.T22.Idx.index 9 1, note := "Typo '§ 513.30' for '§ 513.305' (causes for debarment)." }
/-- /us/cfr/t22/s53.3: 22 CFR 53.2 was reorganized and no longer has paragraphs (h) and (i). -/
noncomputable def f_ca01aee43fc2 : Fault := { id := "ca01aee43fc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s53.3», "", none⟩, words := "§ 53.2(h) and § 53.2(i)", evidence := .missing UsLaw.Cfr.T22.«s53.2» "h", note := "22 CFR 53.2 was reorganized and no longer has paragraphs (h) and (i)." }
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
/-- /us/cfr/t23/p1300/app-Appendix-B-to-Part-1300: Capitalization typo: 23 CFR 1300.23 has paragraph (g), not (G). -/
noncomputable def f_9bf111abc9bb : Fault := { id := "9bf111abc9bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, words := "23 CFR 1300.23(G)", evidence := .missing UsLaw.Cfr.T23.«s1300.23» "G", note := "Capitalization typo: 23 CFR 1300.23 has paragraph (g), not (G)." }
/-- /us/cfr/t23/p1300/app-Appendix-B-to-Part-1300: Capitalization typo: 23 CFR 1300.23 has paragraph (h), not (H). -/
noncomputable def f_8e5501aeacfe : Fault := { id := "8e5501aeacfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, words := "23 CFR 1300.23(H)", evidence := .missing UsLaw.Cfr.T23.«s1300.23» "H", note := "Capitalization typo: 23 CFR 1300.23 has paragraph (h), not (H)." }
/-- /us/cfr/t23/s172.3/3: 23 CFR 200.86 does not exist; typo for former 2 CFR 200.86 (now 2 CFR 200.1). -/
noncomputable def f_39b926ef8155 : Fault := { id := "39b926ef8155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "23 CFR 200.86", evidence := .notAmong "200.86" "/us/cfr/t23, part 200" UsLaw.Cfr.T23.Idx.index 0 1, note := "23 CFR 200.86 does not exist; typo for former 2 CFR 200.86 (now 2 CFR 200.1)." }
/-- /us/cfr/t40/s52.138/b/9: 23 CFR 450.108 was removed when part 450 was revised (now 23 CFR 450.308). -/
noncomputable def f_0ee4541162ce : Fault := { id := "0ee4541162ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.138», "b/9", some 10⟩, words := "23 CFR 450.108(c)", evidence := .notAmong "450.108(c)" "/us/cfr/t23, part 450" UsLaw.Cfr.T23.Idx.index 0 2, note := "23 CFR 450.108 was removed when part 450 was revised (now 23 CFR 450.308)." }
/-- /us/cfr/t23/s450.222/c: 23 CFR 450.210 only has paragraphs (a) through (d); RTPOs are in § 450.210(d). -/
noncomputable def f_be4ede12ad1c : Fault := { id := "be4ede12ad1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, words := "§ 450.210(e)", evidence := .missing UsLaw.Cfr.T23.«s450.210» "e", note := "23 CFR 450.210 only has paragraphs (a) through (d); RTPOs are in § 450.210(d)." }
/-- /us/cfr/t23/s490.511/e/2: 23 CFR 490.507 only has paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_fc3cfecd9e74 : Fault := { id := "fc3cfecd9e74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s490.511», "e/2", some 15⟩, words := "§ 490.507(d)", evidence := .missing UsLaw.Cfr.T23.«s490.507» "d", note := "23 CFR 490.507 only has paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t23/s490.509/b: 23 CFR 490.511(b)(1) only has clauses (i) through (iv); (v) does not exist. -/
noncomputable def f_3b3f85543db1 : Fault := { id := "3b3f85543db1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s490.509», "b", some 3⟩, words := "§ 490.511(b)(1)(v)", evidence := .missing UsLaw.Cfr.T23.«s490.511» "b/1/v", note := "23 CFR 490.511(b)(1) only has clauses (i) through (iv); (v) does not exist." }
/-- /us/cfr/t23/s627.7/a/6: Part 625 ends at 625.4; typo for § 627.5(b) in this Value Engineering part. -/
noncomputable def f_027435fb5751 : Fault := { id := "027435fb5751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s627.7», "a/6", some 6⟩, words := "§ 625.5(b)", evidence := .notAmong "625.5(b)" "/us/cfr/t23, part 625" UsLaw.Cfr.T23.Idx.index 1 1, note := "Part 625 ends at 625.4; typo for § 627.5(b) in this Value Engineering part." }
/-- /us/cfr/t23/s750.304/c/4: 23 CFR 710.304 no longer exists; part 710 uses odd-numbered sections. -/
noncomputable def f_b5e98100db28 : Fault := { id := "b5e98100db28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s750.304», "c/4", some 19⟩, words := "23 CFR 710.304(h)", evidence := .notAmong "710.304(h)" "/us/cfr/t23, part 710" UsLaw.Cfr.T23.Idx.index 2 1, note := "23 CFR 710.304 no longer exists; part 710 uses odd-numbered sections." }
/-- /us/cfr/t23/s774.9/d: 23 CFR 771.130 ends at paragraph (e); paragraph (f) no longer exists. -/
noncomputable def f_26ac19bce130 : Fault := { id := "26ac19bce130", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s774.9», "d", some 6⟩, words := "§ 771.130(f) of this chapter", evidence := .missing UsLaw.Cfr.T23.«s771.130» "f", note := "23 CFR 771.130 ends at paragraph (e); paragraph (f) no longer exists." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C: Uses lowercase letter l instead of digit 1 in 24 CFR 100.400(c)(1). -/
noncomputable def f_3d6101dc7f40 : Fault := { id := "3d6101dc7f40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, words := "24 CFR 100.400(c)(l)", evidence := .notAmong "100.400(c)" "/us/cfr/t24, part 100" UsLaw.Cfr.T24.Idx.index 0 1, note := "Uses lowercase letter l instead of digit 1 in 24 CFR 100.400(c)(1)." }
/-- /us/cfr/t24/s1003.102/a/1: 24 CFR 1003.704 does not exist. -/
noncomputable def f_2fbb77d08672 : Fault := { id := "2fbb77d08672", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.102», "a/1", some 1⟩, words := "§ 1003.703 or § 1003.704", evidence := .notAmong "1003.704" "/us/cfr/t24, part 1003" UsLaw.Cfr.T24.Idx.index 0 2, note := "24 CFR 1003.704 does not exist." }
/-- /us/cfr/t24/s1005.103: Part 1005 was reorganized into 1005.101 et seq.; § 1005.21 no longer exists. -/
noncomputable def f_1a885fe67b62 : Fault := { id := "1a885fe67b62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1005.103», "", none⟩, words := "§ 1005.21", evidence := .notAmong "1005.21" "/us/cfr/t24, part 1005" UsLaw.Cfr.T24.Idx.index 1 1, note := "Part 1005 was reorganized into 1005.101 et seq.; § 1005.21 no longer exists." }
/-- /us/cfr/t24/s1005.807/c: § 1005.839(a) has no subparagraphs (1) through (5). -/
noncomputable def f_759f78c3cb02 : Fault := { id := "759f78c3cb02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1005.807», "c", some 2⟩, words := "§ 1005.839(a)(1)", evidence := .missing UsLaw.Cfr.T24.«s1005.839» "a/1", note := "§ 1005.839(a) has no subparagraphs (1) through (5)." }
/-- /us/cfr/t24/s103.202/a: 24 CFR 103.42 no longer exists in part 103. -/
noncomputable def f_881702d410e6 : Fault := { id := "881702d410e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s103.202», "a", some 0⟩, words := "§ 103.42", evidence := .notAmong "103.42" "/us/cfr/t24, part 103" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 103.42 no longer exists in part 103." }
/-- /us/cfr/t24/s103.203/a: 24 CFR 103.50 does not exist in part 103. -/
noncomputable def f_2a239690bfc4 : Fault := { id := "2a239690bfc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s103.203», "a", some 0⟩, words := "§ 103.50", evidence := .notAmong "103.50" "/us/cfr/t24, part 103" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 103.50 does not exist in part 103." }
/-- /us/cfr/t24/s103.9/b: 24 CFR 103.50 does not exist in part 103. -/
noncomputable def f_070570a2f6c1 : Fault := { id := "070570a2f6c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s103.9», "b", some 1⟩, words := "§ 103.50", evidence := .notAmong "103.50" "/us/cfr/t24, part 103" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 103.50 does not exist in part 103." }
/-- /us/cfr/t24/s107.51/b: 24 CFR 107.15 has no paragraph (g). -/
noncomputable def f_38b235580484 : Fault := { id := "38b235580484", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s107.51», "b", some 1⟩, words := "§ 107.15(g)", evidence := .missing UsLaw.Cfr.T24.«s107.15» "g", note := "24 CFR 107.15 has no paragraph (g)." }
/-- /us/cfr/t24/s125.103/3: 24 CFR 115.6 no longer exists after part 115 was renumbered. -/
noncomputable def f_cea33e66f42f : Fault := { id := "cea33e66f42f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s125.103», "3", some 2⟩, words := "24 CFR 115.6", evidence := .notAmong "115.6" "/us/cfr/t24, part 115" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 115.6 no longer exists after part 115 was renumbered." }
/-- /us/cfr/t24/s125.201: 24 CFR 115.6 no longer exists after part 115 was renumbered. -/
noncomputable def f_4c9729067279 : Fault := { id := "4c9729067279", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s125.201», "", none⟩, words := "§ 115.6 of this subchapter", evidence := .notAmong "115.6" "/us/cfr/t24, part 115" UsLaw.Cfr.T24.Idx.index 1 1, note := "24 CFR 115.6 no longer exists after part 115 was renumbered." }
/-- /us/cfr/t24/s16.1/e/3: 24 CFR part 15 was revised and renumbered; § 15.21 no longer exists. -/
noncomputable def f_9b746e79c3f1 : Fault := { id := "9b746e79c3f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s16.1», "e/3", some 9⟩, words := "24 CFR 15.21", evidence := .notAmong "15.21" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR part 15 was revised and renumbered; § 15.21 no longer exists." }
/-- /us/cfr/t24/s81.77/c: 24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206. -/
noncomputable def f_3a26b32da669 : Fault := { id := "3a26b32da669", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.77», "c", some 11⟩, words := "24 CFR 15.71", evidence := .notAmong "15.71" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206." }
/-- /us/cfr/t24/s81.77/d: 24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206. -/
noncomputable def f_25522ae60add : Fault := { id := "25522ae60add", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.77», "d", some 15⟩, words := "24 CFR 15.71", evidence := .notAmong "15.71" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 15.71-15.74 were reorganized and moved to 24 CFR 15.201-15.206." }
/-- /us/cfr/t24/s81.77/d: 24 CFR 15.73(a) was removed when part 15 was reorganized. -/
noncomputable def f_26c19dfeb84b : Fault := { id := "26c19dfeb84b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.77», "d", some 15⟩, words := "24 CFR 15.73(a)", evidence := .notAmong "15.73(a)" "/us/cfr/t24, part 15" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 15.73(a) was removed when part 15 was reorganized." }
/-- /us/cfr/t24/s14.115/a/6: 24 CFR part 17 was revised; salary offset rules moved from 17.125-.140 to 17.81-17.113. -/
noncomputable def f_2af97099fba0 : Fault := { id := "2af97099fba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/6", some 6⟩, words := "24 CFR 17.125", evidence := .notAmong "17.125" "/us/cfr/t24, part 17" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR part 17 was revised; salary offset rules moved from 17.125-.140 to 17.81-17.113." }
/-- /us/cfr/t24/s14.215/c: 24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed. -/
noncomputable def f_38e54b0f80e6 : Fault := { id := "38e54b0f80e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.215», "c", some 2⟩, words := "24 CFR 20.10", evidence := .notAmong "20.10" "/us/cfr/t24, part 20" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed." }
/-- /us/cfr/t24/s14.335/b: 24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed. -/
noncomputable def f_e328ad733b4f : Fault := { id := "e328ad733b4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.335», "b", some 1⟩, words := "24 CFR 20.10", evidence := .notAmong "20.10" "/us/cfr/t24, part 20" UsLaw.Cfr.T24.Idx.index 2 1, note := "24 CFR 20.10 (HUD Board of Contract Appeals rules) was removed." }
/-- /us/cfr/t24/s200.925a/a/2/ii: Transposed digits: § 200.295c should be § 200.925c. -/
noncomputable def f_382905af99e9 : Fault := { id := "382905af99e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.925a», "a/2/ii", some 4⟩, words := "§ 200.295c", evidence := .notAmong "200.295c" "/us/cfr/t24, part 200" UsLaw.Cfr.T24.Idx.index 2 2, note := "Transposed digits: § 200.295c should be § 200.925c." }
/-- /us/cfr/t24/s201.62/a: § 201.2 no longer has paragraph (h); definitions were restructured. -/
noncomputable def f_556a59eb9da3 : Fault := { id := "556a59eb9da3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s201.62», "a", some 0⟩, words := "§ 201.2(h) of this part", evidence := .missing UsLaw.Cfr.T24.«s201.2» "h", note := "§ 201.2 no longer has paragraph (h); definitions were restructured." }
/-- /us/cfr/t24/s203.3/a: § 202.13 no longer exists in part 202. -/
noncomputable def f_6f2ea727e3d5 : Fault := { id := "6f2ea727e3d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, words := "§§ 202.13, 202.14 or 202.17", evidence := .notAmong "202.13" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "§ 202.13 no longer exists in part 202." }
/-- /us/cfr/t24/s203.3/a: § 202.14 no longer exists in part 202. -/
noncomputable def f_2671390717c3 : Fault := { id := "2671390717c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, words := "§§ 202.13, 202.14 or 202.17", evidence := .notAmong "202.14" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "§ 202.14 no longer exists in part 202." }
/-- /us/cfr/t24/s203.3/a: § 202.17 no longer exists in part 202. -/
noncomputable def f_9964095811a7 : Fault := { id := "9964095811a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, words := "§§ 202.13, 202.14 or 202.17", evidence := .notAmong "202.17" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "§ 202.17 no longer exists in part 202." }
/-- /us/cfr/t24/s200.942/b/1: Typo § 202.935(d)(6) for § 200.935(d)(6). -/
noncomputable def f_0c0d103862e4 : Fault := { id := "0c0d103862e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.942», "b/1", some 16⟩, words := "§ 202.935(d)(6)", evidence := .notAmong "202.935(d)" "/us/cfr/t24, part 202" UsLaw.Cfr.T24.Idx.index 3 1, note := "Typo § 202.935(d)(6) for § 200.935(d)(6)." }
/-- /us/cfr/t24/s220.252: § 203.352 no longer exists in part 203. -/
noncomputable def f_6e6eef6da86f : Fault := { id := "6e6eef6da86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.252», "", none⟩, words := "§§ 203.340 through 203.342, 203.350, 203.352 and 203.353 of this chapter", evidence := .notAmong "203.352" "/us/cfr/t24, part 203" UsLaw.Cfr.T24.Idx.index 3 2, note := "§ 203.352 no longer exists in part 203." }
/-- /us/cfr/t24/s203.402/k/1/i: Typo: (b)(l) should be (b)(1) (digit 1, not letter l). -/
noncomputable def f_0c9e677f1c3f : Fault := { id := "0c9e677f1c3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.402», "k/1/i", some 15⟩, words := "§§ 203.355, 203.356(b), 203.359, 203.360, 203.365, 203.606(b)(l), or 203.366", evidence := .missing UsLaw.Cfr.T24.«s203.606» "b/l", note := "Typo: (b)(l) should be (b)(1) (digit 1, not letter l)." }
/-- /us/cfr/t24/s203.355/d: Typo: 204.664 should be 203.664 of this part. -/
noncomputable def f_ab05c5f22b9d : Fault := { id := "ab05c5f22b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.355», "d", some 13⟩, words := "§§ 203.350(b) and 204.664 of this part", evidence := .notAmong "204.664" "/us/cfr/t24, part 204" UsLaw.Cfr.T24.Idx.index 4 1, note := "Typo: 204.664 should be 203.664 of this part." }
/-- /us/cfr/t24/s886.110/b: Section 207.19 was removed from 24 CFR part 207. -/
noncomputable def f_0fc4ad7e6a48 : Fault := { id := "0fc4ad7e6a48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩, words := "24 CFR 207.19(e)(2)(i)", evidence := .notAmong "207.19(e)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "Section 207.19 was removed from 24 CFR part 207." }
/-- /us/cfr/t24/s213.251/c: § 207.262 no longer exists in part 207. -/
noncomputable def f_670eb5654a1f : Fault := { id := "670eb5654a1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s213.251», "c", some 2⟩, words := "§§ 207.255, 207.256, 207.257, 207.261, 207.262 and 207.263 of this chapter", evidence := .notAmong "207.262" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "§ 207.262 no longer exists in part 207." }
/-- /us/cfr/t24/s207.252b/a: § 207.32a was removed from part 207. -/
noncomputable def f_5bca90b366b8 : Fault := { id := "5bca90b366b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s207.252b», "a", some 0⟩, words := "§ 207.32a", evidence := .notAmong "207.32a" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "§ 207.32a was removed from part 207." }
/-- /us/cfr/t24/s880.208/e: 24 CFR 207.33(b) was removed when part 207 was streamlined. -/
noncomputable def f_69bf49094844 : Fault := { id := "69bf49094844", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s880.208», "e", some 13⟩, words := "§ 207.33(b) of this title", evidence := .notAmong "207.33(b)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 207.33(b) was removed when part 207 was streamlined." }
/-- /us/cfr/t24/s881.208/e: 24 CFR 207.33(b) was removed when part 207 was streamlined. -/
noncomputable def f_ffc1e7d3c215 : Fault := { id := "ffc1e7d3c215", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.208», "e", some 12⟩, words := "§ 207.33(b)", evidence := .notAmong "207.33(b)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 207.33(b) was removed when part 207 was streamlined." }
/-- /us/cfr/t24/s883.307/e: 24 CFR 207.33(b) was removed when part 207 was streamlined. -/
noncomputable def f_74e8c8fd23d1 : Fault := { id := "74e8c8fd23d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.307», "e", some 10⟩, words := "§ 207.33(b) of this title", evidence := .notAmong "207.33(b)" "/us/cfr/t24, part 207" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 207.33(b) was removed when part 207 was streamlined." }
/-- /us/cfr/t24/s248.157/q: 24 CFR 219.305 no longer exists in part 219. -/
noncomputable def f_69c19d8336ba : Fault := { id := "69c19d8336ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, words := "§ 241.70 or § 219.305 of this chapter", evidence := .notAmong "219.305" "/us/cfr/t24, part 219" UsLaw.Cfr.T24.Idx.index 4 1, note := "24 CFR 219.305 no longer exists in part 219." }
/-- /us/cfr/t24/s220.253/b/2/i: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_40448ec0e81b : Fault := { id := "40448ec0e81b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/2/i", some 4⟩, words := "§ 220.30(a)", evidence := .notAmong "220.30(a)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.253/b/2/ii: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_fc8d6b89652c : Fault := { id := "fc8d6b89652c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/2/ii", some 5⟩, words := "§ 220.30(a)", evidence := .notAmong "220.30(a)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.253/b/1: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_208f0e779a70 : Fault := { id := "208f0e779a70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/1", some 2⟩, words := "§ 220.30(d)", evidence := .notAmong "220.30(d)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.253/b/2: 24 CFR 220.30 does not exist in part 220. -/
noncomputable def f_9544cdc35305 : Fault := { id := "9544cdc35305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.253», "b/2", some 3⟩, words := "§ 220.30(d)", evidence := .notAmong "220.30(d)" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "24 CFR 220.30 does not exist in part 220." }
/-- /us/cfr/t24/s220.800: § 220.550 no longer exists in part 220. -/
noncomputable def f_dec661dc5538 : Fault := { id := "dec661dc5538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s220.800», "", none⟩, words := "§ 220.550", evidence := .notAmong "220.550" "/us/cfr/t24, part 220" UsLaw.Cfr.T24.Idx.index 4 2, note := "§ 220.550 no longer exists in part 220." }
/-- /us/cfr/t24/s221.252/b: § 221.20 was removed from part 221. -/
noncomputable def f_5d9d82ee6149 : Fault := { id := "5d9d82ee6149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.252», "b", some 1⟩, words := "§ 221.20(c)", evidence := .notAmong "221.20(c)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.20 was removed from part 221." }
/-- /us/cfr/t24/s221.755: 24 CFR 221.518 does not exist in part 221. -/
noncomputable def f_badf8a1c057e : Fault := { id := "badf8a1c057e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.755», "", none⟩, words := "§ 221.518(a)", evidence := .notAmong "221.518(a)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 does not exist in part 221." }
/-- /us/cfr/t24/s221.763/a: 24 CFR 221.518 does not exist in part 221. -/
noncomputable def f_98a6e6bf56cf : Fault := { id := "98a6e6bf56cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.763», "a", some 0⟩, words := "§ 221.518(a)", evidence := .notAmong "221.518(a)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 does not exist in part 221." }
/-- /us/cfr/t24/s221.755/a: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_bc5a9a564441 : Fault := { id := "bc5a9a564441", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.755», "a", some 0⟩, words := "§ 221.518(b)", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s221.762/b: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_6a99b96dca8a : Fault := { id := "6a99b96dca8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.762», "b", some 1⟩, words := "§ 221.518(b)", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s248.101/8/ii: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_87d577142244 : Fault := { id := "87d577142244", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.101», "8/ii", some 9⟩, words := "§ 221.518(b) of this chapter", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s248.173/s: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_749c6f5854ff : Fault := { id := "749c6f5854ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.173», "s", some 67⟩, words := "§ 221.518(b) of this chapter", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s248.201/a/2: 24 CFR 221.518 was removed from part 221. -/
noncomputable def f_791f38f56a09 : Fault := { id := "791f38f56a09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.201», "a/2", some 2⟩, words := "§ 221.518(b) of this chapter", evidence := .notAmong "221.518(b)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.518 was removed from part 221." }
/-- /us/cfr/t24/s203.5/b/2: § 221.55 was removed from part 221. -/
noncomputable def f_bbf97b376af3 : Fault := { id := "bbf97b376af3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.5», "b/2", some 6⟩, words := "§ 221.55 of this chapter", evidence := .notAmong "221.55" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.55 was removed from part 221." }
/-- /us/cfr/t24/s221.254/a: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_fdfe215f57b5 : Fault := { id := "fdfe215f57b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_cb05c5146fd8 : Fault := { id := "cb05c5146fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a: 24 CFR 221.60 was removed from part 221. -/
noncomputable def f_4f246a59e889 : Fault := { id := "4f246a59e889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.60" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a/2: 24 CFR 221.60 no longer exists in part 221. -/
noncomputable def f_5cb28fd752df : Fault := { id := "5cb28fd752df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, words := "§§ 221.60(g) and 221.65(d)(5)", evidence := .notAmong "221.60(g)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.60 no longer exists in part 221." }
/-- /us/cfr/t24/s221.256/a/1: § 221.60 was removed from part 221. -/
noncomputable def f_45ab5085c42d : Fault := { id := "45ab5085c42d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, words := "§ 221.60(h) or § 221.65(d)(4)", evidence := .notAmong "221.60(h)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: § 221.60 was removed from part 221. -/
noncomputable def f_df76425d1ddb : Fault := { id := "df76425d1ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.60(j)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 221.60 was removed from part 221." }
/-- /us/cfr/t24/s221.254/a: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_5d52a3a6c004 : Fault := { id := "5d52a3a6c004", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_676fcd00ac9d : Fault := { id := "676fcd00ac9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.256/a: 24 CFR 221.65 was removed from part 221. -/
noncomputable def f_aff19103899f : Fault := { id := "aff19103899f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a", some 0⟩, words := "§ 221.60 or § 221.65", evidence := .notAmong "221.65" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 was removed from part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_a8537eebe867 : Fault := { id := "a8537eebe867", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.256/a/1: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_555b42d4fdc7 : Fault := { id := "555b42d4fdc7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/1", some 1⟩, words := "§ 221.60(h) or § 221.65(d)(4)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.254/b: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_b011680ffb66 : Fault := { id := "b011680ffb66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.254», "b", some 1⟩, words := "§ 221.60(j), § 221.65(d)(4), or § 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s221.256/a/2: 24 CFR 221.65 does not exist in part 221. -/
noncomputable def f_5fd9b20646b9 : Fault := { id := "5fd9b20646b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.256», "a/2", some 2⟩, words := "§§ 221.60(g) and 221.65(d)(5)", evidence := .notAmong "221.65(d)" "/us/cfr/t24, part 221" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 221.65 does not exist in part 221." }
/-- /us/cfr/t24/s232.904: 24 CFR 232.27 no longer exists in part 232. -/
noncomputable def f_7114dde876df : Fault := { id := "7114dde876df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.904», "", none⟩, words := "§ 232.27", evidence := .notAmong "232.27" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.27 no longer exists in part 232." }
/-- /us/cfr/t24/s232.905: 24 CFR 232.70 no longer exists in part 232. -/
noncomputable def f_cfe2f2830bc2 : Fault := { id := "cfe2f2830bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, words := "§§ 232.70 through 232.74 of this part", evidence := .notAmong "232.70" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.70 no longer exists in part 232." }
/-- /us/cfr/t24/s232.905: 24 CFR 232.74 no longer exists in part 232. -/
noncomputable def f_26328b035e33 : Fault := { id := "26328b035e33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.905», "", none⟩, words := "§§ 232.70 through 232.74 of this part", evidence := .notAmong "232.74" "/us/cfr/t24, part 232" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 232.74 no longer exists in part 232." }
/-- /us/cfr/t24/s232.885/b/2/iii: § 232.880(h) has numbered paragraphs (1)-(2), not (i); likely typo for (1)(ii). -/
noncomputable def f_e5bd90ea0289 : Fault := { id := "e5bd90ea0289", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s232.885», "b/2/iii", some 11⟩, words := "§ 232.880(h)(i)(ii)", evidence := .missing UsLaw.Cfr.T24.«s232.880» "h/i/ii", note := "§ 232.880(h) has numbered paragraphs (1)-(2), not (i); likely typo for (1)(ii)." }
/-- /us/cfr/t24/s203.550/c: § 234.64 no longer exists in part 234. -/
noncomputable def f_e3d90e5bdfea : Fault := { id := "e3d90e5bdfea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s203.550», "c", some 2⟩, words := "§ 203.52 or § 234.64 of this chapter", evidence := .notAmong "234.64" "/us/cfr/t24, part 234" UsLaw.Cfr.T24.Idx.index 5 1, note := "§ 234.64 no longer exists in part 234." }
/-- /us/cfr/t24/s248.153/f: 24 CFR 236.2 no longer exists in part 236. -/
noncomputable def f_a53d09ee926b : Fault := { id := "a53d09ee926b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.153», "f", some 25⟩, words := "§ 236.2 of this chapter", evidence := .notAmong "236.2" "/us/cfr/t24, part 236" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 236.2 no longer exists in part 236." }
/-- /us/cfr/t24/s27.20/f: 24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424. -/
noncomputable def f_6debd2861a7b : Fault := { id := "6debd2861a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s27.20», "f", some 14⟩, words := "24 CFR 24.105", evidence := .notAmong "24.105" "/us/cfr/t24, part 24" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424." }
/-- /us/cfr/t24/s290.18: 24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424. -/
noncomputable def f_af1cd465020f : Fault := { id := "af1cd465020f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.18», "", none⟩, words := "24 CFR 24.105", evidence := .notAmong "24.105" "/us/cfr/t24, part 24" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 24.105 was removed when debarment rules moved to 2 CFR parts 180 and 2424." }
/-- /us/cfr/t24/s248.157/q: 24 CFR 241.70 no longer exists in part 241. -/
noncomputable def f_9635e28c01f7 : Fault := { id := "9635e28c01f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, words := "§ 241.70 or § 219.305 of this chapter", evidence := .notAmong "241.70" "/us/cfr/t24, part 241" UsLaw.Cfr.T24.Idx.index 5 1, note := "24 CFR 241.70 no longer exists in part 241." }
/-- /us/cfr/t24/s248.145/b: Typo for § 248.161; part 245 has no § 245.161. -/
noncomputable def f_8be1d22c7183 : Fault := { id := "8be1d22c7183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.145», "b", some 17⟩, words := "§§ 248.157 and 245.161", evidence := .notAmong "245.161" "/us/cfr/t24, part 245" UsLaw.Cfr.T24.Idx.index 6 1, note := "Typo for § 248.161; part 245 has no § 245.161." }
/-- /us/cfr/t24/s247.1/a: 24 CFR 247.2 no longer has a paragraph (e). -/
noncomputable def f_2eae6926a7c0 : Fault := { id := "2eae6926a7c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s247.1», "a", some 0⟩, words := "§ 247.2(e)", evidence := .missing UsLaw.Cfr.T24.«s247.2» "e", note := "24 CFR 247.2 no longer has a paragraph (e)." }
/-- /us/cfr/t24/s248.135/d/6: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_5025b0c23a1f : Fault := { id := "5025b0c23a1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, words := "§ 248.7", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.135/e/7: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_b29191f30219 : Fault := { id := "b29191f30219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, words := "§ 248.7", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.213/b/9: 24 CFR 248.7 was removed from part 248. -/
noncomputable def f_2208ec47ca9a : Fault := { id := "2208ec47ca9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩, words := "§ 248.7 of this part", evidence := .notAmong "248.7" "/us/cfr/t24, part 248" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 248.7 was removed from part 248." }
/-- /us/cfr/t24/s248.201: 24 CFR 251.21 no longer exists in part 251. -/
noncomputable def f_61c2b18bf513 : Fault := { id := "61c2b18bf513", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.201», "", none⟩, words := "§ 251.21 of this chapter", evidence := .notAmong "251.21" "/us/cfr/t24, part 251" UsLaw.Cfr.T24.Idx.index 6 1, note := "24 CFR 251.21 no longer exists in part 251." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_156606b2ba06, f_0cd0bff023dd, f_ca01aee43fc2, f_3e2c488dd26b, f_42a3d0abd8b7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_9bf111abc9bb, f_8e5501aeacfe, f_39b926ef8155, f_0ee4541162ce, f_be4ede12ad1c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fc3cfecd9e74, f_3b3f85543db1, f_027435fb5751, f_b5e98100db28, f_26ac19bce130, f_3d6101dc7f40, f_2fbb77d08672, f_1a885fe67b62, f_759f78c3cb02, f_881702d410e6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2a239690bfc4, f_070570a2f6c1, f_38b235580484, f_cea33e66f42f, f_4c9729067279, f_9b746e79c3f1, f_3a26b32da669, f_25522ae60add, f_26c19dfeb84b, f_2af97099fba0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_38e54b0f80e6, f_e328ad733b4f, f_382905af99e9, f_556a59eb9da3, f_6f2ea727e3d5, f_2671390717c3, f_9964095811a7, f_0c0d103862e4, f_6e6eef6da86f, f_0c9e677f1c3f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ab05c5f22b9d, f_0fc4ad7e6a48, f_670eb5654a1f, f_5bca90b366b8, f_69bf49094844, f_ffc1e7d3c215, f_74e8c8fd23d1, f_69c19d8336ba, f_40448ec0e81b, f_fc8d6b89652c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_208f0e779a70, f_9544cdc35305, f_dec661dc5538, f_5d9d82ee6149, f_badf8a1c057e, f_98a6e6bf56cf, f_bc5a9a564441, f_6a99b96dca8a, f_87d577142244, f_749c6f5854ff].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_791f38f56a09, f_bbf97b376af3, f_fdfe215f57b5, f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e5bd90ea0289, f_e3d90e5bdfea].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_2eae6926a7c0, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_156606b2ba06, f_0cd0bff023dd, f_ca01aee43fc2, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_9bf111abc9bb, f_8e5501aeacfe, f_39b926ef8155, f_0ee4541162ce, f_be4ede12ad1c, f_fc3cfecd9e74, f_3b3f85543db1, f_027435fb5751, f_b5e98100db28, f_26ac19bce130, f_3d6101dc7f40, f_2fbb77d08672, f_1a885fe67b62, f_759f78c3cb02, f_881702d410e6, f_2a239690bfc4, f_070570a2f6c1, f_38b235580484, f_cea33e66f42f, f_4c9729067279, f_9b746e79c3f1, f_3a26b32da669, f_25522ae60add, f_26c19dfeb84b, f_2af97099fba0, f_38e54b0f80e6, f_e328ad733b4f, f_382905af99e9, f_556a59eb9da3, f_6f2ea727e3d5, f_2671390717c3, f_9964095811a7, f_0c0d103862e4, f_6e6eef6da86f, f_0c9e677f1c3f, f_ab05c5f22b9d, f_0fc4ad7e6a48, f_670eb5654a1f, f_5bca90b366b8, f_69bf49094844, f_ffc1e7d3c215, f_74e8c8fd23d1, f_69c19d8336ba, f_40448ec0e81b, f_fc8d6b89652c, f_208f0e779a70, f_9544cdc35305, f_dec661dc5538, f_5d9d82ee6149, f_badf8a1c057e, f_98a6e6bf56cf, f_bc5a9a564441, f_6a99b96dca8a, f_87d577142244, f_749c6f5854ff, f_791f38f56a09, f_bbf97b376af3, f_fdfe215f57b5, f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e5bd90ea0289, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_2eae6926a7c0, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_156606b2ba06, f_0cd0bff023dd, f_ca01aee43fc2, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_9bf111abc9bb, f_8e5501aeacfe, f_39b926ef8155, f_0ee4541162ce, f_be4ede12ad1c, f_fc3cfecd9e74, f_3b3f85543db1, f_027435fb5751, f_b5e98100db28, f_26ac19bce130, f_3d6101dc7f40, f_2fbb77d08672, f_1a885fe67b62, f_759f78c3cb02, f_881702d410e6, f_2a239690bfc4, f_070570a2f6c1, f_38b235580484, f_cea33e66f42f, f_4c9729067279, f_9b746e79c3f1, f_3a26b32da669, f_25522ae60add, f_26c19dfeb84b, f_2af97099fba0, f_38e54b0f80e6, f_e328ad733b4f, f_382905af99e9, f_556a59eb9da3, f_6f2ea727e3d5, f_2671390717c3, f_9964095811a7, f_0c0d103862e4, f_6e6eef6da86f, f_0c9e677f1c3f, f_ab05c5f22b9d, f_0fc4ad7e6a48, f_670eb5654a1f, f_5bca90b366b8, f_69bf49094844, f_ffc1e7d3c215, f_74e8c8fd23d1, f_69c19d8336ba, f_40448ec0e81b, f_fc8d6b89652c, f_208f0e779a70, f_9544cdc35305, f_dec661dc5538, f_5d9d82ee6149, f_badf8a1c057e, f_98a6e6bf56cf, f_bc5a9a564441, f_6a99b96dca8a, f_87d577142244, f_749c6f5854ff, f_791f38f56a09, f_bbf97b376af3, f_fdfe215f57b5, f_cb05c5146fd8, f_4f246a59e889, f_5cb28fd752df, f_45ab5085c42d, f_df76425d1ddb, f_5d52a3a6c004, f_676fcd00ac9d, f_aff19103899f, f_a8537eebe867, f_555b42d4fdc7, f_b011680ffb66, f_5fd9b20646b9, f_7114dde876df, f_cfe2f2830bc2, f_26328b035e33, f_e5bd90ea0289, f_e3d90e5bdfea, f_a53d09ee926b, f_6debd2861a7b, f_af1cd465020f, f_9635e28c01f7, f_8be1d22c7183, f_2eae6926a7c0, f_5025b0c23a1f, f_b29191f30219, f_2208ec47ca9a, f_61c2b18bf513].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F10
