import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.Index
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.Index
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T16.Index
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T47.S13

namespace UsLaw.Faults.Cfr.DanglingRef.F4
open UsLaw

/-- /us/cfr/t14/p152/app-Appendix-C-to-Part-152: 14 CFR 25.15 does not exist in Part 25. -/
noncomputable def f_3019c1cabd88 : Fault := { id := "3019c1cabd88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "", none⟩, words := "§ 25.15", evidence := .notAmong "25.15" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.15 does not exist in Part 25." }
/-- /us/cfr/t14/s121.157/a/2: 14 CFR 25.45 does not exist in part 25. -/
noncomputable def f_a65644113d98 : Fault := { id := "a65644113d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.157», "a/2", some 2⟩, words := "§§ 25.45 through 25.75 and § 121.173(a)", evidence := .notAmong "25.45" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.45 does not exist in part 25." }
/-- /us/cfr/t14/s121.157/a/2: 14 CFR 25.75 does not exist in part 25. -/
noncomputable def f_65417c89f88a : Fault := { id := "65417c89f88a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.157», "a/2", some 2⟩, words := "§§ 25.45 through 25.75 and § 121.173(a)", evidence := .notAmong "25.75" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.75 does not exist in part 25." }
/-- /us/cfr/t14/s135.151/g/1/iv: Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457. -/
noncomputable def f_60478fc146eb : Fault := { id := "60478fc146eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iv", some 24⟩, words := "§ 29.457(a)(6) of this chapter", evidence := .notAmong "29.457(a)" "/us/cfr/t14, part 29" UsLaw.Cfr.T14.Idx.index 13 2, note := "Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457." }
/-- /us/cfr/t14/s135.151/g/2/iv: Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457. -/
noncomputable def f_4de1fbef8f2c : Fault := { id := "4de1fbef8f2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iv", some 34⟩, words := "§ 29.457(a)(6) of this chapter", evidence := .notAmong "29.457(a)" "/us/cfr/t14, part 29" UsLaw.Cfr.T14.Idx.index 13 2, note := "Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457." }
/-- /us/cfr/t14/s298.65/b: 14 CFR 298.64 has been removed and no longer exists. -/
noncomputable def f_f4fb038fafef : Fault := { id := "f4fb038fafef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s298.65», "b", some 1⟩, words := "§§ 298.61, 298.62, 298.63 and 298.64 of this part", evidence := .notAmong "298.64" "/us/cfr/t14, part 298" UsLaw.Cfr.T14.Idx.index 14 1, note := "14 CFR 298.64 has been removed and no longer exists." }
/-- /us/cfr/t14/s325.5/b: 14 CFR 325.7 is reserved and no longer exists, leaving a dangling live reference. -/
noncomputable def f_5baa20f4d7bd : Fault := { id := "5baa20f4d7bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s325.5», "b", some 1⟩, words := "§ 325.7(e)", evidence := .notAmong "325.7(e)" "/us/cfr/t14, part 325" UsLaw.Cfr.T14.Idx.index 15 1, note := "14 CFR 325.7 is reserved and no longer exists, leaving a dangling live reference." }
/-- /us/cfr/t14/s45.13/a/7/iv: 14 CFR 34.7 only has subsections (a) through (g), no (h). -/
noncomputable def f_5941bac19661 : Fault := { id := "5941bac19661", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/iv", some 11⟩, words := "§ 34.7(h) of this chapter", evidence := .missing UsLaw.Cfr.T14.«s34.7» "h", note := "14 CFR 34.7 only has subsections (a) through (g), no (h)." }
/-- /us/cfr/t14/s380.40/b/2: 14 CFR 380.50 does not exist in part 380. -/
noncomputable def f_9a2fedb8aa8c : Fault := { id := "9a2fedb8aa8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s380.40», "b/2", some 3⟩, words := "§§ 380.25, 380.28, 380.30 through 380.36, and 380.50", evidence := .notAmong "380.50" "/us/cfr/t14, part 380" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 380.50 does not exist in part 380." }
/-- /us/cfr/t14/s19-7/e: 14 CFR 385.27 no longer exists after Part 385 revision. -/
noncomputable def f_0423bf59b748 : Fault := { id := "0423bf59b748", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s19-7», "e", some 9⟩, words := "14 CFR 385.27(b)", evidence := .notAmong "385.27(b)" "/us/cfr/t14, part 385" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 385.27 no longer exists after Part 385 revision." }
/-- /us/cfr/t14/s221.600/a/2: 14 CFR 385.50 was renumbered to 14 CFR 385.30. -/
noncomputable def f_6df733d827ef : Fault := { id := "6df733d827ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s221.600», "a/2", some 2⟩, words := "14 CFR 385.50", evidence := .notAmong "385.50" "/us/cfr/t14, part 385" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 385.50 was renumbered to 14 CFR 385.30." }
/-- /us/cfr/t14/s385.4: 14 CFR 385.51 was renumbered to § 385.31 when subpart C was reorganized. -/
noncomputable def f_6dea5b80d859 : Fault := { id := "6dea5b80d859", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s385.4», "", none⟩, words := "§ 385.51", evidence := .notAmong "385.51" "/us/cfr/t14, part 385" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 385.51 was renumbered to § 385.31 when subpart C was reorganized." }
/-- /us/cfr/t14/s385.4: 14 CFR 385.52 was renumbered to § 385.32 when subpart C was reorganized. -/
noncomputable def f_001eaedf3023 : Fault := { id := "001eaedf3023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s385.4», "", none⟩, words := "§ 385.52", evidence := .notAmong "385.52" "/us/cfr/t14, part 385" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 385.52 was renumbered to § 385.32 when subpart C was reorganized." }
/-- /us/cfr/t14/s406.9/e/1/iv: 14 CFR 406.176 does not exist; subpart B uses odd-numbered sections (e.g., § 406.175, § 406.179). -/
noncomputable def f_5b1855630864 : Fault := { id := "5b1855630864", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/iv", some 22⟩, words := "§ 406.176", evidence := .notAmong "406.176" "/us/cfr/t14, part 406" UsLaw.Cfr.T14.Idx.index 17 1, note := "14 CFR 406.176 does not exist; subpart B uses odd-numbered sections (e.g., § 406.175, § 406.179)." }
/-- /us/cfr/t14/p60/app-Appendix-E-to-Part-60/6/d: 14 CFR 60.5(b) has no numbered paragraphs. -/
noncomputable def f_e0817b9b8191 : Fault := { id := "e0817b9b8191", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/d", some 9⟩, words := "§ 60.5(b)(7) and § 60.7(d)(2)", evidence := .missing UsLaw.Cfr.T14.«s60.5» "b/7", note := "14 CFR 60.5(b) has no numbered paragraphs." }
/-- /us/cfr/t14/s1252.302/b/1: 14 CFR 91.41 does not exist; unadapted copy-paste of 45 CFR 91.41. -/
noncomputable def f_032390e068dd : Fault := { id := "032390e068dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1252.302», "b/1", some 2⟩, words := "§ 91.41", evidence := .notAmong "91.41" "/us/cfr/t14, part 91" UsLaw.Cfr.T14.Idx.index 19 2, note := "14 CFR 91.41 does not exist; unadapted copy-paste of 45 CFR 91.41." }
/-- /us/cfr/t14/s91.805: 14 CFR 91.809 no longer exists. -/
noncomputable def f_2f55a76694d4 : Fault := { id := "2f55a76694d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s91.805», "", none⟩, words := "§§ 91.809 and 91.811", evidence := .notAmong "91.809" "/us/cfr/t14, part 91" UsLaw.Cfr.T14.Idx.index 19 2, note := "14 CFR 91.809 no longer exists." }
/-- /us/cfr/t14/s91.805: 14 CFR 91.811 no longer exists. -/
noncomputable def f_991e9659d319 : Fault := { id := "991e9659d319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s91.805», "", none⟩, words := "§§ 91.809 and 91.811", evidence := .notAmong "91.811" "/us/cfr/t14, part 91" UsLaw.Cfr.T14.Idx.index 19 2, note := "14 CFR 91.811 no longer exists." }
/-- /us/cfr/t14/s1204.1403/b/3: 14 CFR 91.87 was renumbered in the 1989 Part 91 reorganization. -/
noncomputable def f_11d71ce81daa : Fault := { id := "11d71ce81daa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1204.1403», "b/3", some 4⟩, words := "§ 91.87 of this title", evidence := .notAmong "91.87" "/us/cfr/t14, part 91" UsLaw.Cfr.T14.Idx.index 19 2, note := "14 CFR 91.87 was renumbered in the 1989 Part 91 reorganization." }
/-- /us/cfr/t14/s1204.1403/b/3: 14 CFR 91.89 was renumbered in the 1989 Part 91 reorganization. -/
noncomputable def f_859c3577c373 : Fault := { id := "859c3577c373", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1204.1403», "b/3", some 4⟩, words := "§ 91.89 of this title", evidence := .notAmong "91.89" "/us/cfr/t14, part 91" UsLaw.Cfr.T14.Idx.index 19 2, note := "14 CFR 91.89 was renumbered in the 1989 Part 91 reorganization." }
/-- /us/cfr/t14/s93.221/c: Typo for § 93.123(c)(2); § 93.0123 does not exist. -/
noncomputable def f_473478612046 : Fault := { id := "473478612046", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s93.221», "c", some 11⟩, words := "§ 93.0123(c)(2)", evidence := .notAmong "93.0123(c)" "/us/cfr/t14, part 93" UsLaw.Cfr.T14.Idx.index 20 2, note := "Typo for § 93.123(c)(2); § 93.0123 does not exist." }
/-- /us/cfr/t14/s93.223/c/3: 14 CFR 93.212 does not exist. -/
noncomputable def f_79d6a01ce8df : Fault := { id := "79d6a01ce8df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s93.223», "c/3", some 5⟩, words := "§ 93.212(a)(1)", evidence := .notAmong "93.212(a)" "/us/cfr/t14, part 93" UsLaw.Cfr.T14.Idx.index 20 2, note := "14 CFR 93.212 does not exist." }
/-- /us/cfr/t14/s93.221/a/1: 14 CFR 93.223(b) has no paragraph (5). -/
noncomputable def f_46dd7fcd1c5e : Fault := { id := "46dd7fcd1c5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, words := "§ 93.223(b)(5)", evidence := .missing UsLaw.Cfr.T14.«s93.223» "b/5", note := "14 CFR 93.223(b) has no paragraph (5)." }
/-- /us/cfr/t14/s61.3/h: 14 CFR 97.3 was revised and no longer has subsection (b)(1). -/
noncomputable def f_abe47e254b70 : Fault := { id := "abe47e254b70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s61.3», "h", some 78⟩, words := "§ 97.3(b)(1) of this chapter", evidence := .missing UsLaw.Cfr.T14.«s97.3» "b/1", note := "14 CFR 97.3 was revised and no longer has subsection (b)(1)." }
/-- /us/cfr/t14/s97.3/5: 14 CFR 97.35 was removed and no longer exists. -/
noncomputable def f_4eda5b5d1143 : Fault := { id := "4eda5b5d1143", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s97.3», "5", some 4⟩, words := "§ 97.35", evidence := .notAmong "97.35" "/us/cfr/t14, part 97" UsLaw.Cfr.T14.Idx.index 21 1, note := "14 CFR 97.35 was removed and no longer exists." }
/-- /us/cfr/t26/s1.995-5/b/7/ii/a: 15 CFR part 1000 was removed from the CFR. -/
noncomputable def f_57de141c66a9 : Fault := { id := "57de141c66a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-5», "b/7/ii/a", some 55⟩, words := "15 CFR part 1000", evidence := .reading "15 CFR part 1000" "15 CFR part 1000 was removed from the CFR.", note := "15 CFR part 1000 was removed from the CFR." }
/-- /us/cfr/t26/s1.995-5/b/7/iii/b: 15 CFR part 1000 was removed from the CFR. -/
noncomputable def f_036cd5d05384 : Fault := { id := "036cd5d05384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-5», "b/7/iii/b", some 59⟩, words := "15 CFR part 1000", evidence := .reading "15 CFR part 1000" "15 CFR part 1000 was removed from the CFR.", note := "15 CFR part 1000 was removed from the CFR." }
/-- /us/cfr/t15/s291.1/g/2/iii: 15 CFR part 29a no longer exists. -/
noncomputable def f_8c3eeb19a479 : Fault := { id := "8c3eeb19a479", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/iii", some 21⟩, words := "15 CFR part 29a", evidence := .reading "15 CFR part 29a" "15 CFR part 29a no longer exists.", note := "15 CFR part 29a no longer exists." }
/-- /us/cfr/t15/s291.1/g/1/iii: 15 CFR part 29b was removed; audit rules moved to 2 CFR part 200. -/
noncomputable def f_af1c8b9f49cd : Fault := { id := "af1c8b9f49cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/iii", some 17⟩, words := "15 CFR part 29b", evidence := .reading "15 CFR part 29b" "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200.", note := "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200." }
/-- /us/cfr/t15/s291.1/g/3/iii: 15 CFR part 29b was removed; audit rules moved to 2 CFR part 200. -/
noncomputable def f_65f1aae0c178 : Fault := { id := "65f1aae0c178", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/iii", some 25⟩, words := "15 CFR part 29b", evidence := .reading "15 CFR part 29b" "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200.", note := "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200." }
/-- /us/cfr/t47/p216/app-Appendix-to-Part-216/6: 15 CFR part 350 no longer exists; DPAS regulations were recodified to 15 CFR part 700. -/
noncomputable def f_f3bdb7940dab : Fault := { id := "f3bdb7940dab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩, words := "15 CFR part 350", evidence := .reading "15 CFR part 350" "15 CFR part 350 no longer exists; DPAS regulations were recodified to 15 CFR part 700.", note := "15 CFR part 350 no longer exists; DPAS regulations were recodified to 15 CFR part 700." }
/-- /us/cfr/t44/s401.1: 15 CFR parts 368-399 were redesignated to parts 768-799 and later 730-774. -/
noncomputable def f_1735934282bd : Fault := { id := "1735934282bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s401.1», "", none⟩, words := "15 CFR parts 368", evidence := .reading "15 CFR parts 368" "15 CFR parts 368-399 were redesignated to parts 768-799 and later 730-774.", note := "15 CFR parts 368-399 were redesignated to parts 768-799 and later 730-774." }
/-- /us/cfr/t19/s123.28/a: 15 CFR part 370 was moved to 15 CFR parts 730-774. -/
noncomputable def f_a71dfd881265 : Fault := { id := "a71dfd881265", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s123.28», "a", some 0⟩, words := "15 CFR part 370", evidence := .reading "15 CFR part 370" "15 CFR part 370 was moved to 15 CFR parts 730-774.", note := "15 CFR part 370 was moved to 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.927(a)-1T/h/2/i: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_66a8fc592aef : Fault := { id := "66a8fc592aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "h/2/i", some 98⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.927(a)-1T/h/2/ii: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_33d0f59167ad : Fault := { id := "33d0f59167ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "h/2/ii", some 99⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.927(a)-1T/h/2/iii: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_e2c5740c86ad : Fault := { id := "e2c5740c86ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "h/2/iii", some 100⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.993-3/h/2/i: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_52e565e93d58 : Fault := { id := "52e565e93d58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "h/2/i", some 143⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.993-3/h/2/ii: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_4e08726b7ac1 : Fault := { id := "4e08726b7ac1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "h/2/ii", some 144⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.993-3/h/2/iii: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_42b514aa8362 : Fault := { id := "42b514aa8362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "h/2/iii", some 145⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t32/s250.2/b/1: EAR were reorganized from 15 CFR parts 368-399 to parts 730-774. -/
noncomputable def f_98994970b535 : Fault := { id := "98994970b535", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/1", some 4⟩, words := "15 CFR part 379", evidence := .reading "15 CFR part 379" "EAR were reorganized from 15 CFR parts 368-399 to parts 730-774.", note := "EAR were reorganized from 15 CFR parts 368-399 to parts 730-774." }
/-- /us/cfr/t31/s515.559/c: 15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List). -/
noncomputable def f_c7a75da28efc : Fault := { id := "c7a75da28efc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s515.559», "c", some 19⟩, words := "15 CFR part 399", evidence := .reading "15 CFR part 399" "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List).", note := "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List)." }
/-- /us/cfr/t44/s402.2: 15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List). -/
noncomputable def f_8c5a2e6f3e3e : Fault := { id := "8c5a2e6f3e3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s402.2», "", none⟩, words := "15 CFR part 399", evidence := .reading "15 CFR part 399" "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List).", note := "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List)." }
/-- /us/cfr/t15/s921.40/a: 15 CFR part 928 was removed and no longer exists. -/
noncomputable def f_eef4351e4731 : Fault := { id := "eef4351e4731", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.40», "a", some 0⟩, words := "15 CFR part 928", evidence := .reading "15 CFR part 928" "15 CFR part 928 was removed and no longer exists.", note := "15 CFR part 928 was removed and no longer exists." }
/-- /us/cfr/t30/s256.7/d/3: 15 CFR part 931 (Coastal Energy Impact Program) was removed. -/
noncomputable def f_4ab9391cfafc : Fault := { id := "4ab9391cfafc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s256.7», "d/3", some 6⟩, words := "15 CFR part 931", evidence := .reading "15 CFR part 931" "15 CFR part 931 (Coastal Energy Impact Program) was removed.", note := "15 CFR part 931 (Coastal Energy Impact Program) was removed." }
/-- /us/cfr/t15/s1500.47/m: Typo in 15 CFR 1500.47(m) citing § 1500.46(l) instead of § 1500.47(l). -/
noncomputable def f_13e05982216f : Fault := { id := "13e05982216f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s1500.47», "m", some 12⟩, words := "§ 1500.46(l)", evidence := .missing UsLaw.Cfr.T15.«s1500.46» "l", note := "Typo in 15 CFR 1500.47(m) citing § 1500.46(l) instead of § 1500.47(l)." }
/-- /us/cfr/t15/s1500.47/m: Typo in 15 CFR 1500.47(m) citing § 1500.46(m) instead of § 1500.47(m). -/
noncomputable def f_3aaf4d5f11e6 : Fault := { id := "3aaf4d5f11e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s1500.47», "m", some 12⟩, words := "§ 1500.46(m)", evidence := .missing UsLaw.Cfr.T15.«s1500.46» "m", note := "Typo in 15 CFR 1500.47(m) citing § 1500.46(m) instead of § 1500.47(m)." }
/-- /us/cfr/t15/s25.44: 15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists. -/
noncomputable def f_91f9fb21e966 : Fault := { id := "91f9fb21e966", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s25.44», "", none⟩, words := "§§ 25.42 and 25.43", evidence := .notAmong "25.43" "/us/cfr/t15, part 25" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists." }
/-- /us/cfr/t15/s25.46/c: 15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists. -/
noncomputable def f_47dc4035934a : Fault := { id := "47dc4035934a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s25.46», "c", some 2⟩, words := "§ 25.43", evidence := .notAmong "25.43" "/us/cfr/t15, part 25" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists." }
/-- /us/cfr/t15/s280.218/c: 15 CFR 280.607 does not exist; part 280 enforcement sections are in the 280.200s. -/
noncomputable def f_58a2576e4726 : Fault := { id := "58a2576e4726", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s280.218», "c", some 6⟩, words := "§ 280.607 of this part", evidence := .notAmong "280.607" "/us/cfr/t15, part 280" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 280.607 does not exist; part 280 enforcement sections are in the 280.200s." }
/-- /us/cfr/t15/s280.221/a: 15 CFR 280.623 does not exist; part 280 enforcement sections are in the 280.200s. -/
noncomputable def f_b36f0d541858 : Fault := { id := "b36f0d541858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s280.221», "a", some 0⟩, words := "§ 280.623 of this part", evidence := .notAmong "280.623" "/us/cfr/t15, part 280" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 280.623 does not exist; part 280 enforcement sections are in the 280.200s." }
/-- /us/cfr/t15/s758.1/d: 15 CFR 30.45 has no paragraph (e). -/
noncomputable def f_76cbf5fcc701 : Fault := { id := "76cbf5fcc701", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s758.1», "d", some 20⟩, words := "15 CFR 30.45(e)", evidence := .missing UsLaw.Cfr.T15.«s30.45» "e", note := "15 CFR 30.45 has no paragraph (e)." }
/-- /us/cfr/t19/s122.143/b/2: 15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30. -/
noncomputable def f_962e3fd262b7 : Fault := { id := "962e3fd262b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s122.143», "b/2", some 3⟩, words := "15 CFR 30.47", evidence := .notAmong "30.47" "/us/cfr/t15, part 30" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30." }
/-- /us/cfr/t19/s4.75/a: 15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30. -/
noncomputable def f_97a18734a179 : Fault := { id := "97a18734a179", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.75», "a", some 0⟩, words := "15 CFR 30.47", evidence := .notAmong "30.47" "/us/cfr/t15, part 30" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30." }
/-- /us/cfr/t19/s4.84/c/1: 15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30. -/
noncomputable def f_609757ded0f2 : Fault := { id := "609757ded0f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.84», "c/1", some 3⟩, words := "15 CFR 30.47", evidence := .notAmong "30.47" "/us/cfr/t15, part 30" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30." }
/-- /us/cfr/t19/s4.84/c/2: 15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30. -/
noncomputable def f_db823bf4649c : Fault := { id := "db823bf4649c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.84», "c/2", some 4⟩, words := "15 CFR 30.47", evidence := .notAmong "30.47" "/us/cfr/t15, part 30" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 30.47 does not exist; sections 30.46-30.49 are reserved in 15 CFR part 30." }
/-- /us/cfr/t19/s191.51/c/3: 15 CFR 30.56-30.59 are reserved; EEI filing exemptions moved to 15 CFR part 30 subpart D. -/
noncomputable def f_7b438bec8521 : Fault := { id := "7b438bec8521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.51», "c/3", some 14⟩, words := "15 CFR 30.58", evidence := .notAmong "30.58" "/us/cfr/t15, part 30" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 30.56-30.59 are reserved; EEI filing exemptions moved to 15 CFR part 30 subpart D." }
/-- /us/cfr/t22/s201.01/w: 15 CFR 30.92 no longer exists after revision of part 30. -/
noncomputable def f_feeb82ae5f60 : Fault := { id := "feeb82ae5f60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.01», "w", some 22⟩, words := "15 CFR 30.92", evidence := .notAmong "30.92" "/us/cfr/t15, part 30" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 30.92 no longer exists after revision of part 30." }
/-- /us/cfr/t47/s8.217/d: 15 CFR 7.4 was redesignated as 15 CFR 791.4. -/
noncomputable def f_bc921308fb25 : Fault := { id := "bc921308fb25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s8.217», "d", some 11⟩, words := "15 CFR 7.4", evidence := .notAmong "7.4" "/us/cfr/t15, part 7" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 7.4 was redesignated as 15 CFR 791.4." }
/-- /us/cfr/t47/s8.220/c/7: 15 CFR 7.4 was redesignated as 15 CFR 791.4. -/
noncomputable def f_0e94b4661ee7 : Fault := { id := "0e94b4661ee7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s8.220», "c/7", some 11⟩, words := "15 CFR 7.4", evidence := .notAmong "7.4" "/us/cfr/t15, part 7" UsLaw.Cfr.T15.Idx.index 2 1, note := "15 CFR 7.4 was redesignated as 15 CFR 791.4." }
/-- /us/cfr/t15/p730/app-Supplement-No-1-to-Part-730: 15 CFR 740.9(a)(2) has no subdivision (viii)(B). -/
noncomputable def f_6c49ed01f80a : Fault := { id := "6c49ed01f80a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730», "", none⟩, words := "§§ 740.3(d), 740.4(c), 740.9(a)(2)(viii)(B), 740.9(c), 740.12(b)(7), 740.17, 740.18", evidence := .missing UsLaw.Cfr.T15.«s740.9» "a/2/viii/B", note := "15 CFR 740.9(a)(2) has no subdivision (viii)(B)." }
/-- /us/cfr/t15/s746.3/f/2/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_de9395c2b03c : Fault := { id := "de9395c2b03c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s746.3», "f/2/ii", some 31⟩, words := "§ 744.12, § 744.13, or § 744.14", evidence := .notAmong "744.13" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s772.1/17/e/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_6761c1ced0c0 : Fault := { id := "6761c1ced0c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/ii", some 73⟩, words := "§§ 732.3(j), 736.2(b)(7), 740.21(e)(1), 744.6, 744.10, 744.11, 744.12, 744.13, 744.14, and 745.2(a)(1)", evidence := .notAmong "744.13" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s746.3/f/2/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_0d54e4c50ace : Fault := { id := "0d54e4c50ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s746.3», "f/2/ii", some 31⟩, words := "§ 744.12, § 744.13, or § 744.14", evidence := .notAmong "744.14" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s772.1/17/e/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_e2f2c4f3b5d8 : Fault := { id := "e2f2c4f3b5d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/ii", some 73⟩, words := "§§ 732.3(j), 736.2(b)(7), 740.21(e)(1), 744.6, 744.10, 744.11, 744.12, 744.13, 744.14, and 745.2(a)(1)", evidence := .notAmong "744.14" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/p730/app-Supplement-No-1-to-Part-730: 15 CFR 748.10 has no paragraph (e). -/
noncomputable def f_3702a93cdac0 : Fault := { id := "3702a93cdac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730», "", none⟩, words := "§ 748.10(e)", evidence := .missing UsLaw.Cfr.T15.«s748.10» "e", note := "15 CFR 748.10 has no paragraph (e)." }
/-- /us/cfr/t15/s762.2/b/50: 15 CFR 772.2 does not exist; typo for 15 CFR 772.1. -/
noncomputable def f_d96efcfa7bcf : Fault := { id := "d96efcfa7bcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s762.2», "b/50", some 63⟩, words := "§ 772.2", evidence := .notAmong "772.2" "/us/cfr/t15, part 772" UsLaw.Cfr.T15.Idx.index 4 1, note := "15 CFR 772.2 does not exist; typo for 15 CFR 772.1." }
/-- /us/cfr/t15/s791.308/b: 15 CFR 791.303(a) has no paragraph (1). -/
noncomputable def f_c7207d8ca059 : Fault := { id := "c7207d8ca059", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s791.308», "b", some 3⟩, words := "§ 791.303(a)(1)", evidence := .missing UsLaw.Cfr.T15.«s791.303» "a/1", note := "15 CFR 791.303(a) has no paragraph (1)." }
/-- /us/cfr/t15/s20.13/b: 15 CFR 8a.15 does not exist; part 8a sections begin at 8a.100. -/
noncomputable def f_94b3d130db70 : Fault := { id := "94b3d130db70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s20.13», "b", some 6⟩, words := "§ 8a.15", evidence := .notAmong "8a.15" "/us/cfr/t15, part 8a" UsLaw.Cfr.T15.Idx.index 4 1, note := "15 CFR 8a.15 does not exist; part 8a sections begin at 8a.100." }
/-- /us/cfr/t15/s904.509/e/4: 15 CFR 904.510 has only paragraphs (a) and (b), no (d)(5). -/
noncomputable def f_3ca183594aa8 : Fault := { id := "3ca183594aa8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s904.509», "e/4", some 13⟩, words := "§ 904.510(d)(5)", evidence := .missing UsLaw.Cfr.T15.«s904.510» "d/5", note := "15 CFR 904.510 has only paragraphs (a) and (b), no (d)(5)." }
/-- /us/cfr/t15/s921.11/f: Typo for § 921.11(a); missing opening parenthesis before 'a'. -/
noncomputable def f_58cf864c7b0d : Fault := { id := "58cf864c7b0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.11», "f", some 19⟩, words := "§ 921.11a", evidence := .notAmong "921.11a" "/us/cfr/t15, part 921" UsLaw.Cfr.T15.Idx.index 5 1, note := "Typo for § 921.11(a); missing opening parenthesis before 'a'." }
/-- /us/cfr/t15/s921.51/b: 15 CFR 921.50 has only paragraphs (a) and (b), no paragraph (c). -/
noncomputable def f_fe5e8564bdf1 : Fault := { id := "fe5e8564bdf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.51», "b", some 1⟩, words := "§ 921.50(c)", evidence := .missing UsLaw.Cfr.T15.«s921.50» "c", note := "15 CFR 921.50 has only paragraphs (a) and (b), no paragraph (c)." }
/-- /us/cfr/t15/s921.50/b: 15 CFR 921.81 only has paragraphs (a) through (d); paragraph (e)(4) does not exist. -/
noncomputable def f_bbd550177a42 : Fault := { id := "bbd550177a42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.50», "b", some 1⟩, words := "§ 921.81(e)(4)", evidence := .missing UsLaw.Cfr.T15.«s921.81» "e/4", note := "15 CFR 921.81 only has paragraphs (a) through (d); paragraph (e)(4) does not exist." }
/-- /us/cfr/t15/s921.60/b: 15 CFR 921.81 only has paragraphs (a) through (d); paragraph (e)(4) does not exist. -/
noncomputable def f_64a882229310 : Fault := { id := "64a882229310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.60», "b", some 4⟩, words := "§ 921.81(e)(4)", evidence := .missing UsLaw.Cfr.T15.«s921.81» "e/4", note := "15 CFR 921.81 only has paragraphs (a) through (d); paragraph (e)(4) does not exist." }
/-- /us/cfr/t15/s921.70/b: 15 CFR 921.81 only has paragraphs (a) through (d); paragraph (e)(4) does not exist. -/
noncomputable def f_4ec353d0314f : Fault := { id := "4ec353d0314f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.70», "b", some 1⟩, words := "§ 921.81(e)(4)", evidence := .missing UsLaw.Cfr.T15.«s921.81» "e/4", note := "15 CFR 921.81 only has paragraphs (a) through (d); paragraph (e)(4) does not exist." }
/-- /us/cfr/t15/s922.183/a: 15 CFR 922.46 was removed in the 2022 Part 922 reorganization. -/
noncomputable def f_73b7c4e6ddc3 : Fault := { id := "73b7c4e6ddc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.183», "a", some 0⟩, words := "§ 922.46 of this part", evidence := .notAmong "922.46" "/us/cfr/t15, part 922" UsLaw.Cfr.T15.Idx.index 5 1, note := "15 CFR 922.46 was removed in the 2022 Part 922 reorganization." }
/-- /us/cfr/t15/s922.105/c/2/ii: 15 CFR 922.48 was removed in the 2022 Part 922 reorganization; permit rules moved to Subpart D. -/
noncomputable def f_e6d2ea40c24e : Fault := { id := "e6d2ea40c24e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.105», "c/2/ii", some 13⟩, words := "§§ 922.48 and 922.107", evidence := .notAmong "922.48" "/us/cfr/t15, part 922" UsLaw.Cfr.T15.Idx.index 5 1, note := "15 CFR 922.48 was removed in the 2022 Part 922 reorganization; permit rules moved to Subpart D." }
/-- /us/cfr/t15/s922.142/e: 15 CFR 922.49 was reorganized and moved to 15 CFR 922.36. -/
noncomputable def f_54b76bf8a272 : Fault := { id := "54b76bf8a272", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.142», "e", some 26⟩, words := "§ 922.49", evidence := .notAmong "922.49" "/us/cfr/t15, part 922" UsLaw.Cfr.T15.Idx.index 5 1, note := "15 CFR 922.49 was reorganized and moved to 15 CFR 922.36." }
/-- /us/cfr/t15/s922.152/g: 15 CFR 922.49 was reorganized and moved to 15 CFR 922.36. -/
noncomputable def f_faec37a137d4 : Fault := { id := "faec37a137d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.152», "g", some 37⟩, words := "§ 922.49", evidence := .notAmong "922.49" "/us/cfr/t15, part 922" UsLaw.Cfr.T15.Idx.index 5 1, note := "15 CFR 922.49 was reorganized and moved to 15 CFR 922.36." }
/-- /us/cfr/t15/s922.166/h: 15 CFR 922.50 was removed in the 2022 Part 922 reorganization; appeal rules moved to § 922.37. -/
noncomputable def f_9ab0b7293de1 : Fault := { id := "9ab0b7293de1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.166», "h", some 49⟩, words := "§ 922.50", evidence := .notAmong "922.50" "/us/cfr/t15, part 922" UsLaw.Cfr.T15.Idx.index 5 1, note := "15 CFR 922.50 was removed in the 2022 Part 922 reorganization; appeal rules moved to § 922.37." }
/-- /us/cfr/t15/s923.53/a/1: 15 CFR 930.18 no longer exists after part 930 was reorganized. -/
noncomputable def f_7d5fa0ae751d : Fault := { id := "7d5fa0ae751d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s923.53», "a/1", some 1⟩, words := "15 CFR 930.18", evidence := .notAmong "930.18" "/us/cfr/t15, part 930" UsLaw.Cfr.T15.Idx.index 6 1, note := "15 CFR 930.18 no longer exists after part 930 was reorganized." }
/-- /us/cfr/t15/s970.200/e/4/C: 15 CFR 970.903 does not exist; subpart I is reserved. -/
noncomputable def f_7b07fde8f07c : Fault := { id := "7b07fde8f07c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.200», "e/4/C", some 11⟩, words := "§ 970.903", evidence := .notAmong "970.903" "/us/cfr/t15, part 970" UsLaw.Cfr.T15.Idx.index 6 1, note := "15 CFR 970.903 does not exist; subpart I is reserved." }
/-- /us/cfr/t16/s1025.67/a: 16 CFR part 1030 was removed and no longer exists. -/
noncomputable def f_be3930c18321 : Fault := { id := "be3930c18321", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, words := "16 CFR part 1030", evidence := .reading "16 CFR part 1030" "16 CFR part 1030 was removed and no longer exists.", note := "16 CFR part 1030 was removed and no longer exists." }
/-- /us/cfr/t16/s1031.12/d: 16 CFR part 1030 was removed and no longer exists. -/
noncomputable def f_ad43caae44d1 : Fault := { id := "ad43caae44d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1031.12», "d", some 9⟩, words := "16 CFR part 1030", evidence := .reading "16 CFR part 1030" "16 CFR part 1030 was removed and no longer exists.", note := "16 CFR part 1030 was removed and no longer exists." }
/-- /us/cfr/t16/s1500.49/b/2/i: 16 CFR part 1508 was revoked and removed. -/
noncomputable def f_a12f452ba91a : Fault := { id := "a12f452ba91a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1500.49», "b/2/i", some 4⟩, words := "parts 1508, 1509, and 1512 of this chapter", evidence := .reading "parts 1508, 1509, and 1512 of this chapter" "16 CFR part 1508 was revoked and removed.", note := "16 CFR part 1508 was revoked and removed." }
/-- /us/cfr/t16/s1500.49/b/2/i: 16 CFR part 1509 was revoked and removed. -/
noncomputable def f_f77c35193540 : Fault := { id := "f77c35193540", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1500.49», "b/2/i", some 4⟩, words := "parts 1508, 1509, and 1512 of this chapter", evidence := .reading "parts 1508, 1509, and 1512 of this chapter" "16 CFR part 1509 was revoked and removed.", note := "16 CFR part 1509 was revoked and removed." }
/-- /us/cfr/t16/s1630.1: 16 CFR part 1607 was removed and no longer exists. -/
noncomputable def f_d50e1c58aecd : Fault := { id := "d50e1c58aecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1630.1», "", none⟩, words := "part 1607 of this chapter", evidence := .reading "part 1607 of this chapter" "16 CFR part 1607 was removed and no longer exists.", note := "16 CFR part 1607 was removed and no longer exists." }
/-- /us/cfr/t16/s1631.1: 16 CFR part 1607 was removed and no longer exists. -/
noncomputable def f_1b21d8eb7a54 : Fault := { id := "1b21d8eb7a54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1631.1», "", none⟩, words := "part 1607 of this chapter", evidence := .reading "part 1607 of this chapter" "16 CFR part 1607 was removed and no longer exists.", note := "16 CFR part 1607 was removed and no longer exists." }
/-- /us/cfr/t16/s4.9/b/10/vii: 16 CFR 1.32 no longer exists in part 1. -/
noncomputable def f_fe11e9cbb81b : Fault := { id := "fe11e9cbb81b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/vii", some 60⟩, words := "§ 1.32 of this chapter", evidence := .notAmong "1.32" "/us/cfr/t16, part 1" UsLaw.Cfr.T16.Idx.index 0 1, note := "16 CFR 1.32 no longer exists in part 1." }
/-- /us/cfr/t16/s1012.2/b: 16 CFR 1012.8 does not exist; part 1012 ends at 1012.7. -/
noncomputable def f_61e583e0cbc6 : Fault := { id := "61e583e0cbc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.2», "b", some 1⟩, words := "§ 1012.8", evidence := .notAmong "1012.8" "/us/cfr/t16, part 1012" UsLaw.Cfr.T16.Idx.index 0 1, note := "16 CFR 1012.8 does not exist; part 1012 ends at 1012.7." }
/-- /us/cfr/t16/s1304.5/b: Transposed digits; should be § 1304.3 in the same part. -/
noncomputable def f_1432fa82bfe3 : Fault := { id := "1432fa82bfe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1304.5», "b", some 1⟩, words := "§ 1034.3", evidence := .notAmong "1034.3" "/us/cfr/t16, part 1034" UsLaw.Cfr.T16.Idx.index 1 1, note := "Transposed digits; should be § 1304.3 in the same part." }
/-- /us/cfr/t16/s1211.2/c: Section 1211.32 does not exist; incorporation by reference is in § 1211.40. -/
noncomputable def f_6043a0622487 : Fault := { id := "6043a0622487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1211.2», "c", some 2⟩, words := "§ 1211.32", evidence := .notAmong "1211.32" "/us/cfr/t16, part 1211" UsLaw.Cfr.T16.Idx.index 2 1, note := "Section 1211.32 does not exist; incorporation by reference is in § 1211.40." }
/-- /us/cfr/t18/s1301.55/e: TVA FOIA regulations are in 18 CFR 1301.10, not 16 CFR. -/
noncomputable def f_a4d4b1b8ec9c : Fault := { id := "a4d4b1b8ec9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1301.55», "e", some 20⟩, words := "16 CFR 1301.10", evidence := .notAmong "1301.10" "/us/cfr/t16, part 1301" UsLaw.Cfr.T16.Idx.index 2 1, note := "TVA FOIA regulations are in 18 CFR 1301.10, not 16 CFR." }
/-- /us/cfr/t16/s1009.9/b: 16 CFR 1500.201 no longer exists in part 1500. -/
noncomputable def f_5bf0c9d28fca : Fault := { id := "5bf0c9d28fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1009.9», "b", some 1⟩, words := "16 CFR 1500.201", evidence := .notAmong "1500.201" "/us/cfr/t16, part 1500" UsLaw.Cfr.T16.Idx.index 3 1, note := "16 CFR 1500.201 no longer exists in part 1500." }
/-- /us/cfr/t16/s1611.35/b: 16 CFR 1610.4 has no paragraph (d) after part 1610 was revised. -/
noncomputable def f_4d04b6565290 : Fault := { id := "4d04b6565290", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1611.35», "b", some 3⟩, words := "§ 1610.4(d)", evidence := .missing UsLaw.Cfr.T16.«s1610.4» "d", note := "16 CFR 1610.4 has no paragraph (d) after part 1610 was revised." }
/-- /us/cfr/t16/s1616.2/f: Typo for § 1616.5(c)(2); § 1615.5 has no paragraph (c). -/
noncomputable def f_6398f375f3e5 : Fault := { id := "6398f375f3e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1616.2», "f", some 7⟩, words := "§ 1615.5(c)(2)", evidence := .missing UsLaw.Cfr.T16.«s1615.5» "c/2", note := "Typo for § 1616.5(c)(2); § 1615.5 has no paragraph (c)." }
/-- /us/cfr/t16/s260.3: Typo for § 260.16; Part 240 ends at § 240.15. -/
noncomputable def f_eeea8a07c315 : Fault := { id := "eeea8a07c315", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s260.3», "", none⟩, words := "§§ 260.4 through 240.16", evidence := .notAmong "240.16" "/us/cfr/t16, part 240" UsLaw.Cfr.T16.Idx.index 4 1, note := "Typo for § 260.16; Part 240 ends at § 240.15." }
/-- /us/cfr/t16/s255.4/b/3/i: 16 CFR 255.5 only has paragraphs (a) and (b), not (k)(11). -/
noncomputable def f_b56ae1f1e1bc : Fault := { id := "b56ae1f1e1bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s255.4», "b/3/i", some 5⟩, words := "§ 255.5(k)(11)", evidence := .missing UsLaw.Cfr.T16.«s255.5» "k/11", note := "16 CFR 255.5 only has paragraphs (a) and (b), not (k)(11)." }
/-- /us/cfr/t16/s20.1/b: Recycled content guidance moved from 16 CFR 260.7(e) to 16 CFR 260.13. -/
noncomputable def f_c04cc01be69f : Fault := { id := "c04cc01be69f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s20.1», "b", some 1⟩, words := "16 CFR 260.7(e)", evidence := .missing UsLaw.Cfr.T16.«s260.7» "e", note := "Recycled content guidance moved from 16 CFR 260.7(e) to 16 CFR 260.13." }
/-- /us/cfr/t16/s309.1/v: 16 CFR 309.20 has only paragraphs (a) and (b); paragraph (e) was removed. -/
noncomputable def f_126ae1c4b5d4 : Fault := { id := "126ae1c4b5d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s309.1», "v", some 47⟩, words := "§ 309.20(e)", evidence := .missing UsLaw.Cfr.T16.«s309.20» "e", note := "16 CFR 309.20 has only paragraphs (a) and (b); paragraph (e) was removed." }
/-- /us/cfr/t16/s309.1/o: 16 CFR 309.22 no longer exists in part 309. -/
noncomputable def f_2654be42c18d : Fault := { id := "2654be42c18d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s309.1», "o", some 36⟩, words := "§ 309.22", evidence := .notAmong "309.22" "/us/cfr/t16, part 309" UsLaw.Cfr.T16.Idx.index 5 1, note := "16 CFR 309.22 no longer exists in part 309." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3019c1cabd88, f_a65644113d98, f_65417c89f88a, f_60478fc146eb, f_4de1fbef8f2c, f_f4fb038fafef, f_5baa20f4d7bd, f_5941bac19661, f_9a2fedb8aa8c, f_0423bf59b748].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6df733d827ef, f_6dea5b80d859, f_001eaedf3023, f_5b1855630864, f_e0817b9b8191, f_032390e068dd, f_2f55a76694d4, f_991e9659d319, f_11d71ce81daa, f_859c3577c373].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_473478612046, f_79d6a01ce8df, f_46dd7fcd1c5e, f_abe47e254b70, f_4eda5b5d1143, f_57de141c66a9, f_036cd5d05384, f_8c3eeb19a479, f_af1c8b9f49cd, f_65f1aae0c178].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f3bdb7940dab, f_1735934282bd, f_a71dfd881265, f_66a8fc592aef, f_33d0f59167ad, f_e2c5740c86ad, f_52e565e93d58, f_4e08726b7ac1, f_42b514aa8362, f_98994970b535].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c7a75da28efc, f_8c5a2e6f3e3e, f_eef4351e4731, f_4ab9391cfafc, f_13e05982216f, f_3aaf4d5f11e6, f_91f9fb21e966, f_47dc4035934a, f_58a2576e4726, f_b36f0d541858].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_76cbf5fcc701, f_962e3fd262b7, f_97a18734a179, f_609757ded0f2, f_db823bf4649c, f_7b438bec8521, f_feeb82ae5f60, f_bc921308fb25, f_0e94b4661ee7, f_6c49ed01f80a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_de9395c2b03c, f_6761c1ced0c0, f_0d54e4c50ace, f_e2f2c4f3b5d8, f_3702a93cdac0, f_d96efcfa7bcf, f_c7207d8ca059, f_94b3d130db70, f_3ca183594aa8, f_58cf864c7b0d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fe5e8564bdf1, f_bbd550177a42, f_64a882229310, f_4ec353d0314f, f_73b7c4e6ddc3, f_e6d2ea40c24e, f_54b76bf8a272, f_faec37a137d4, f_9ab0b7293de1, f_7d5fa0ae751d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7b07fde8f07c, f_be3930c18321, f_ad43caae44d1, f_a12f452ba91a, f_f77c35193540, f_d50e1c58aecd, f_1b21d8eb7a54, f_fe11e9cbb81b, f_61e583e0cbc6, f_1432fa82bfe3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6043a0622487, f_a4d4b1b8ec9c, f_5bf0c9d28fca, f_4d04b6565290, f_6398f375f3e5, f_eeea8a07c315, f_b56ae1f1e1bc, f_c04cc01be69f, f_126ae1c4b5d4, f_2654be42c18d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3019c1cabd88, f_a65644113d98, f_65417c89f88a, f_60478fc146eb, f_4de1fbef8f2c, f_f4fb038fafef, f_5baa20f4d7bd, f_5941bac19661, f_9a2fedb8aa8c, f_0423bf59b748, f_6df733d827ef, f_6dea5b80d859, f_001eaedf3023, f_5b1855630864, f_e0817b9b8191, f_032390e068dd, f_2f55a76694d4, f_991e9659d319, f_11d71ce81daa, f_859c3577c373, f_473478612046, f_79d6a01ce8df, f_46dd7fcd1c5e, f_abe47e254b70, f_4eda5b5d1143, f_57de141c66a9, f_036cd5d05384, f_8c3eeb19a479, f_af1c8b9f49cd, f_65f1aae0c178, f_f3bdb7940dab, f_1735934282bd, f_a71dfd881265, f_66a8fc592aef, f_33d0f59167ad, f_e2c5740c86ad, f_52e565e93d58, f_4e08726b7ac1, f_42b514aa8362, f_98994970b535, f_c7a75da28efc, f_8c5a2e6f3e3e, f_eef4351e4731, f_4ab9391cfafc, f_13e05982216f, f_3aaf4d5f11e6, f_91f9fb21e966, f_47dc4035934a, f_58a2576e4726, f_b36f0d541858, f_76cbf5fcc701, f_962e3fd262b7, f_97a18734a179, f_609757ded0f2, f_db823bf4649c, f_7b438bec8521, f_feeb82ae5f60, f_bc921308fb25, f_0e94b4661ee7, f_6c49ed01f80a, f_de9395c2b03c, f_6761c1ced0c0, f_0d54e4c50ace, f_e2f2c4f3b5d8, f_3702a93cdac0, f_d96efcfa7bcf, f_c7207d8ca059, f_94b3d130db70, f_3ca183594aa8, f_58cf864c7b0d, f_fe5e8564bdf1, f_bbd550177a42, f_64a882229310, f_4ec353d0314f, f_73b7c4e6ddc3, f_e6d2ea40c24e, f_54b76bf8a272, f_faec37a137d4, f_9ab0b7293de1, f_7d5fa0ae751d, f_7b07fde8f07c, f_be3930c18321, f_ad43caae44d1, f_a12f452ba91a, f_f77c35193540, f_d50e1c58aecd, f_1b21d8eb7a54, f_fe11e9cbb81b, f_61e583e0cbc6, f_1432fa82bfe3, f_6043a0622487, f_a4d4b1b8ec9c, f_5bf0c9d28fca, f_4d04b6565290, f_6398f375f3e5, f_eeea8a07c315, f_b56ae1f1e1bc, f_c04cc01be69f, f_126ae1c4b5d4, f_2654be42c18d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3019c1cabd88, f_a65644113d98, f_65417c89f88a, f_60478fc146eb, f_4de1fbef8f2c, f_f4fb038fafef, f_5baa20f4d7bd, f_5941bac19661, f_9a2fedb8aa8c, f_0423bf59b748, f_6df733d827ef, f_6dea5b80d859, f_001eaedf3023, f_5b1855630864, f_e0817b9b8191, f_032390e068dd, f_2f55a76694d4, f_991e9659d319, f_11d71ce81daa, f_859c3577c373, f_473478612046, f_79d6a01ce8df, f_46dd7fcd1c5e, f_abe47e254b70, f_4eda5b5d1143, f_13e05982216f, f_3aaf4d5f11e6, f_91f9fb21e966, f_47dc4035934a, f_58a2576e4726, f_b36f0d541858, f_76cbf5fcc701, f_962e3fd262b7, f_97a18734a179, f_609757ded0f2, f_db823bf4649c, f_7b438bec8521, f_feeb82ae5f60, f_bc921308fb25, f_0e94b4661ee7, f_6c49ed01f80a, f_de9395c2b03c, f_6761c1ced0c0, f_0d54e4c50ace, f_e2f2c4f3b5d8, f_3702a93cdac0, f_d96efcfa7bcf, f_c7207d8ca059, f_94b3d130db70, f_3ca183594aa8, f_58cf864c7b0d, f_fe5e8564bdf1, f_bbd550177a42, f_64a882229310, f_4ec353d0314f, f_73b7c4e6ddc3, f_e6d2ea40c24e, f_54b76bf8a272, f_faec37a137d4, f_9ab0b7293de1, f_7d5fa0ae751d, f_7b07fde8f07c, f_fe11e9cbb81b, f_61e583e0cbc6, f_1432fa82bfe3, f_6043a0622487, f_a4d4b1b8ec9c, f_5bf0c9d28fca, f_4d04b6565290, f_6398f375f3e5, f_eeea8a07c315, f_b56ae1f1e1bc, f_c04cc01be69f, f_126ae1c4b5d4, f_2654be42c18d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F4
