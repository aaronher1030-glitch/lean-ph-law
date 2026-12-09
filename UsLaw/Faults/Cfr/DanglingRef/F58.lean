import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T14.Index
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S8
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
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.Index
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S3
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

namespace UsLaw.Faults.Cfr.DanglingRef.F58
open UsLaw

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
/-- /us/cfr/t15/s25.44: 15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists. -/
noncomputable def f_91f9fb21e966 : Fault := { id := "91f9fb21e966", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s25.44», "", none⟩, words := "§§ 25.42 and 25.43", evidence := .notAmong "25.43" "/us/cfr/t15, part 25" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists." }
/-- /us/cfr/t15/s25.46/c: 15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists. -/
noncomputable def f_47dc4035934a : Fault := { id := "47dc4035934a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s25.46», "c", some 2⟩, words := "§ 25.43", evidence := .notAmong "25.43" "/us/cfr/t15, part 25" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 25.42-25.43 are reserved; § 25.43 no longer exists." }
/-- /us/cfr/t15/s280.218/c: 15 CFR 280.607 does not exist; part 280 enforcement sections are in the 280.200s. -/
noncomputable def f_58a2576e4726 : Fault := { id := "58a2576e4726", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s280.218», "c", some 6⟩, words := "§ 280.607 of this part", evidence := .notAmong "280.607" "/us/cfr/t15, part 280" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 280.607 does not exist; part 280 enforcement sections are in the 280.200s." }
/-- /us/cfr/t15/s280.221/a: 15 CFR 280.623 does not exist; part 280 enforcement sections are in the 280.200s. -/
noncomputable def f_b36f0d541858 : Fault := { id := "b36f0d541858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s280.221», "a", some 0⟩, words := "§ 280.623 of this part", evidence := .notAmong "280.623" "/us/cfr/t15, part 280" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 280.623 does not exist; part 280 enforcement sections are in the 280.200s." }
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
/-- /us/cfr/t15/s746.3/f/2/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_de9395c2b03c : Fault := { id := "de9395c2b03c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s746.3», "f/2/ii", some 31⟩, words := "§ 744.12, § 744.13, or § 744.14", evidence := .notAmong "744.13" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s772.1/17/e/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_6761c1ced0c0 : Fault := { id := "6761c1ced0c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/ii", some 73⟩, words := "§§ 732.3(j), 736.2(b)(7), 740.21(e)(1), 744.6, 744.10, 744.11, 744.12, 744.13, 744.14, and 745.2(a)(1)", evidence := .notAmong "744.13" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s746.3/f/2/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_0d54e4c50ace : Fault := { id := "0d54e4c50ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s746.3», "f/2/ii", some 31⟩, words := "§ 744.12, § 744.13, or § 744.14", evidence := .notAmong "744.14" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s772.1/17/e/ii: 15 CFR 744.12-744.14 were removed and reserved. -/
noncomputable def f_e2f2c4f3b5d8 : Fault := { id := "e2f2c4f3b5d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/ii", some 73⟩, words := "§§ 732.3(j), 736.2(b)(7), 740.21(e)(1), 744.6, 744.10, 744.11, 744.12, 744.13, 744.14, and 745.2(a)(1)", evidence := .notAmong "744.14" "/us/cfr/t15, part 744" UsLaw.Cfr.T15.Idx.index 3 1, note := "15 CFR 744.12-744.14 were removed and reserved." }
/-- /us/cfr/t15/s762.2/b/50: 15 CFR 772.2 does not exist; typo for 15 CFR 772.1. -/
noncomputable def f_d96efcfa7bcf : Fault := { id := "d96efcfa7bcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s762.2», "b/50", some 63⟩, words := "§ 772.2", evidence := .notAmong "772.2" "/us/cfr/t15, part 772" UsLaw.Cfr.T15.Idx.index 4 1, note := "15 CFR 772.2 does not exist; typo for 15 CFR 772.1." }
/-- /us/cfr/t15/s20.13/b: 15 CFR 8a.15 does not exist; part 8a sections begin at 8a.100. -/
noncomputable def f_94b3d130db70 : Fault := { id := "94b3d130db70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s20.13», "b", some 6⟩, words := "§ 8a.15", evidence := .notAmong "8a.15" "/us/cfr/t15, part 8a" UsLaw.Cfr.T15.Idx.index 4 1, note := "15 CFR 8a.15 does not exist; part 8a sections begin at 8a.100." }
/-- /us/cfr/t15/s921.11/f: Typo for § 921.11(a); missing opening parenthesis before 'a'. -/
noncomputable def f_58cf864c7b0d : Fault := { id := "58cf864c7b0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s921.11», "f", some 19⟩, words := "§ 921.11a", evidence := .notAmong "921.11a" "/us/cfr/t15, part 921" UsLaw.Cfr.T15.Idx.index 5 1, note := "Typo for § 921.11(a); missing opening parenthesis before 'a'." }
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
/-- /us/cfr/t16/s260.3: Typo for § 260.16; Part 240 ends at § 240.15. -/
noncomputable def f_eeea8a07c315 : Fault := { id := "eeea8a07c315", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s260.3», "", none⟩, words := "§§ 260.4 through 240.16", evidence := .notAmong "240.16" "/us/cfr/t16, part 240" UsLaw.Cfr.T16.Idx.index 4 1, note := "Typo for § 260.16; Part 240 ends at § 240.15." }
/-- /us/cfr/t16/s309.1/o: 16 CFR 309.22 no longer exists in part 309. -/
noncomputable def f_2654be42c18d : Fault := { id := "2654be42c18d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s309.1», "o", some 36⟩, words := "§ 309.22", evidence := .notAmong "309.22" "/us/cfr/t16, part 309" UsLaw.Cfr.T16.Idx.index 5 1, note := "16 CFR 309.22 no longer exists in part 309." }
/-- /us/cfr/t16/s4.9/b/9/i: 16 CFR 5.5 was removed when part 5 was revised. -/
noncomputable def f_b53a5e4df73c : Fault := { id := "b53a5e4df73c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s4.9», "b/9/i", some 52⟩, words := "16 CFR 5.5", evidence := .notAmong "5.5" "/us/cfr/t16, part 5" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 5.5 was removed when part 5 was revised." }
/-- /us/cfr/t16/s501.3: 16 CFR 500.15a no longer exists in Part 500. -/
noncomputable def f_c69c9c563fc1 : Fault := { id := "c69c9c563fc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s501.3», "", none⟩, words := "§ 500.15a of this chapter", evidence := .notAmong "500.15a" "/us/cfr/t16, part 500" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 500.15a no longer exists in Part 500." }
/-- /us/cfr/t16/s1511.8: Section 500.46 does not exist; typo in section number. -/
noncomputable def f_0d25c331b44e : Fault := { id := "0d25c331b44e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1511.8», "", none⟩, words := "§ 500.46", evidence := .notAmong "500.46" "/us/cfr/t16, part 500" UsLaw.Cfr.T16.Idx.index 6 1, note := "Section 500.46 does not exist; typo in section number." }
/-- /us/cfr/t12/s222.41/d: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_24c61b28bbcc : Fault := { id := "24c61b28bbcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.41», "d", some 10⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t12/s222.90/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_0f597a06f093 : Fault := { id := "0f597a06f093", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.90», "b/8", some 15⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t12/s334.90/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_45413ba0b08f : Fault := { id := "45413ba0b08f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s334.90», "b/8", some 15⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t12/s717.90/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_bd1b632d6dc1 : Fault := { id := "bd1b632d6dc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s717.90», "b/8", some 13⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t16/s681.1/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_de39273846d3 : Fault := { id := "de39273846d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s681.1», "b/8", some 15⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t16/s802.51/c/4: Missing space merged section 802.51 with example number 1 into 802.511. -/
noncomputable def f_049d1d53047b : Fault := { id := "049d1d53047b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.51», "c/4", some 10⟩, words := "§ 802.511", evidence := .notAmong "802.511" "/us/cfr/t16, part 802" UsLaw.Cfr.T16.Idx.index 6 2, note := "Missing space merged section 802.51 with example number 1 into 802.511." }
/-- /us/cfr/t17/s240.13e-102: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_71f295322b73 : Fault := { id := "71f295322b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s240.14d-102: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_50a9acb9619c : Fault := { id := "50a9acb9619c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s240.14d-103: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_0498c6308615 : Fault := { id := "0498c6308615", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s200.30-3a/a/8: Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e). -/
noncomputable def f_104bfbce61c3 : Fault := { id := "104bfbce61c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/8", some 17⟩, words := "17 CFR 15c", evidence := .reading "17 CFR 15c" "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e).", note := "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e)." }
/-- /us/cfr/t18/s366.21/b: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_a9ff496c6534 : Fault := { id := "a9ff496c6534", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s366.21», "b", some 1⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t18/s366.22/a/2: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_6ba49115fba2 : Fault := { id := "6ba49115fba2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s366.22», "a/2", some 2⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t12/s240.2/d: 17 CFR 1.3 no longer has paragraph (m); definitions are now alphabetized without letter designations. -/
noncomputable def f_2eb5432d5ac2 : Fault := { id := "2eb5432d5ac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s240.2», "d", some 10⟩, words := "17 CFR 1.3(m)", evidence := .notAmong "1.3(m)" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.3 no longer has paragraph (m); definitions are now alphabetized without letter designations." }
/-- /us/cfr/t17/s156.3: 17 CFR 1.51 no longer exists in part 1. -/
noncomputable def f_ddfcabfac01b : Fault := { id := "ddfcabfac01b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s156.3», "", none⟩, words := "§ 1.51", evidence := .notAmong "1.51" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.51 no longer exists in part 1." }
/-- /us/cfr/t17/s1.46/d/1: 17 CFR 1.61 was removed; speculative position limits moved to part 150. -/
noncomputable def f_10919374e9af : Fault := { id := "10919374e9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.46», "d/1", some 14⟩, words := "§ 1.61(b)", evidence := .notAmong "1.61(b)" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.61 was removed; speculative position limits moved to part 150." }
/-- /us/cfr/t17/s1.66/a: 17 CFR 1.62 was removed and no longer exists. -/
noncomputable def f_1d3223ee894f : Fault := { id := "1d3223ee894f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.66», "a", some 0⟩, words := "§ 1.62", evidence := .notAmong "1.62" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.62 was removed and no longer exists." }
/-- /us/cfr/t17/s38.2: 17 CFR 1.62 was removed and no longer exists. -/
noncomputable def f_d04f37ed91b4 : Fault := { id := "d04f37ed91b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s38.2», "", none⟩, words := "§ 1.62, § 1.63(a)", evidence := .notAmong "1.62" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.62 was removed and no longer exists." }
/-- /us/cfr/t17/s12.205/c/3: 17 CFR 12.213 does not exist in part 12. -/
noncomputable def f_f604c18a8dd5 : Fault := { id := "f604c18a8dd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s12.205», "c/3", some 7⟩, words := "§ 12.213(d)", evidence := .notAmong "12.213(d)" "/us/cfr/t17, part 12" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 12.213 does not exist in part 12." }
/-- /us/cfr/t17/s1.10/c/1: Extraneous leading zero; should be 17 CFR 140.2. -/
noncomputable def f_cc4c6abdbae0 : Fault := { id := "cc4c6abdbae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.10», "c/1", some 25⟩, words := "§ 140.02 of this chapter", evidence := .notAmong "140.02" "/us/cfr/t17, part 140" UsLaw.Cfr.T17.Idx.index 0 1, note := "Extraneous leading zero; should be 17 CFR 140.2." }
/-- /us/cfr/t17/s1.12/n/3: Extraneous leading zero; should be 17 CFR 140.2. -/
noncomputable def f_0caa2872113f : Fault := { id := "0caa2872113f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.12», "n/3", some 35⟩, words := "§ 140.02 of this chapter", evidence := .notAmong "140.02" "/us/cfr/t17, part 140" UsLaw.Cfr.T17.Idx.index 0 1, note := "Extraneous leading zero; should be 17 CFR 140.2." }
/-- /us/cfr/t17/s144.3/b: 17 CFR 140.735-9 does not exist in part 140. -/
noncomputable def f_49740fc5bca3 : Fault := { id := "49740fc5bca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s144.3», "b", some 1⟩, words := "§ 140.735-9", evidence := .notAmong "140.735-9" "/us/cfr/t17, part 140" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 140.735-9 does not exist in part 140." }
/-- /us/cfr/t17/s4.5/c/2/iii/A: 17 CFR part 151 (including § 151.5) was vacated and removed. -/
noncomputable def f_9bfcbfeceef6 : Fault := { id := "9bfcbfeceef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.5», "c/2/iii/A", some 25⟩, words := "§§ 1.3 and 151.5 of this chapter", evidence := .notAmong "151.5" "/us/cfr/t17, part 151" UsLaw.Cfr.T17.Idx.index 1 1, note := "17 CFR part 151 (including § 151.5) was vacated and removed." }
/-- /us/cfr/t17/s4.5/c/2/iii/B: 17 CFR part 151 (including § 151.5) was vacated and removed. -/
noncomputable def f_960ad7a3cedf : Fault := { id := "960ad7a3cedf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.5», "c/2/iii/B", some 26⟩, words := "§§ 1.3 and 151.5 of this chapter", evidence := .notAmong "151.5" "/us/cfr/t17, part 151" UsLaw.Cfr.T17.Idx.index 1 1, note := "17 CFR part 151 (including § 151.5) was vacated and removed." }
/-- /us/cfr/t17/p18/app-Appendix-A-to-Part-18: Extra leading zero: cites 17 CFR 20.05 instead of 20.5. -/
noncomputable def f_0befcea4efee : Fault := { id := "0befcea4efee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«p18/app-Appendix-A-to-Part-18», "", none⟩, words := "17 CFR 20.05", evidence := .notAmong "20.05" "/us/cfr/t17, part 20" UsLaw.Cfr.T17.Idx.index 1 1, note := "Extra leading zero: cites 17 CFR 20.05 instead of 20.5." }
/-- /us/cfr/t17/s202.190/h/3/i: Section 202.190 was renumbered from 202.11, leaving a stale self-reference. -/
noncomputable def f_44a8f72f9741 : Fault := { id := "44a8f72f9741", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.190», "h/3/i", some 65⟩, words := "§ 202.11", evidence := .notAmong "202.11" "/us/cfr/t17, part 202" UsLaw.Cfr.T17.Idx.index 2 1, note := "Section 202.190 was renumbered from 202.11, leaving a stale self-reference." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0423bf59b748, f_6df733d827ef, f_6dea5b80d859, f_001eaedf3023, f_5b1855630864, f_032390e068dd, f_2f55a76694d4, f_991e9659d319, f_11d71ce81daa, f_859c3577c373].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_473478612046, f_79d6a01ce8df, f_4eda5b5d1143, f_57de141c66a9, f_036cd5d05384, f_8c3eeb19a479, f_af1c8b9f49cd, f_65f1aae0c178, f_f3bdb7940dab, f_1735934282bd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a71dfd881265, f_66a8fc592aef, f_33d0f59167ad, f_e2c5740c86ad, f_52e565e93d58, f_4e08726b7ac1, f_42b514aa8362, f_98994970b535, f_c7a75da28efc, f_8c5a2e6f3e3e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_eef4351e4731, f_4ab9391cfafc, f_91f9fb21e966, f_47dc4035934a, f_58a2576e4726, f_b36f0d541858, f_962e3fd262b7, f_97a18734a179, f_609757ded0f2, f_db823bf4649c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7b438bec8521, f_feeb82ae5f60, f_bc921308fb25, f_0e94b4661ee7, f_de9395c2b03c, f_6761c1ced0c0, f_0d54e4c50ace, f_e2f2c4f3b5d8, f_d96efcfa7bcf, f_94b3d130db70].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_58cf864c7b0d, f_73b7c4e6ddc3, f_e6d2ea40c24e, f_54b76bf8a272, f_faec37a137d4, f_9ab0b7293de1, f_7d5fa0ae751d, f_7b07fde8f07c, f_be3930c18321, f_ad43caae44d1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a12f452ba91a, f_f77c35193540, f_d50e1c58aecd, f_1b21d8eb7a54, f_fe11e9cbb81b, f_61e583e0cbc6, f_1432fa82bfe3, f_6043a0622487, f_a4d4b1b8ec9c, f_5bf0c9d28fca].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_eeea8a07c315, f_2654be42c18d, f_b53a5e4df73c, f_c69c9c563fc1, f_0d25c331b44e, f_24c61b28bbcc, f_0f597a06f093, f_45413ba0b08f, f_bd1b632d6dc1, f_de39273846d3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_049d1d53047b, f_71f295322b73, f_50a9acb9619c, f_0498c6308615, f_104bfbce61c3, f_a9ff496c6534, f_6ba49115fba2, f_2eb5432d5ac2, f_ddfcabfac01b, f_10919374e9af].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1d3223ee894f, f_d04f37ed91b4, f_f604c18a8dd5, f_cc4c6abdbae0, f_0caa2872113f, f_49740fc5bca3, f_9bfcbfeceef6, f_960ad7a3cedf, f_0befcea4efee, f_44a8f72f9741].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0423bf59b748, f_6df733d827ef, f_6dea5b80d859, f_001eaedf3023, f_5b1855630864, f_032390e068dd, f_2f55a76694d4, f_991e9659d319, f_11d71ce81daa, f_859c3577c373, f_473478612046, f_79d6a01ce8df, f_4eda5b5d1143, f_57de141c66a9, f_036cd5d05384, f_8c3eeb19a479, f_af1c8b9f49cd, f_65f1aae0c178, f_f3bdb7940dab, f_1735934282bd, f_a71dfd881265, f_66a8fc592aef, f_33d0f59167ad, f_e2c5740c86ad, f_52e565e93d58, f_4e08726b7ac1, f_42b514aa8362, f_98994970b535, f_c7a75da28efc, f_8c5a2e6f3e3e, f_eef4351e4731, f_4ab9391cfafc, f_91f9fb21e966, f_47dc4035934a, f_58a2576e4726, f_b36f0d541858, f_962e3fd262b7, f_97a18734a179, f_609757ded0f2, f_db823bf4649c, f_7b438bec8521, f_feeb82ae5f60, f_bc921308fb25, f_0e94b4661ee7, f_de9395c2b03c, f_6761c1ced0c0, f_0d54e4c50ace, f_e2f2c4f3b5d8, f_d96efcfa7bcf, f_94b3d130db70, f_58cf864c7b0d, f_73b7c4e6ddc3, f_e6d2ea40c24e, f_54b76bf8a272, f_faec37a137d4, f_9ab0b7293de1, f_7d5fa0ae751d, f_7b07fde8f07c, f_be3930c18321, f_ad43caae44d1, f_a12f452ba91a, f_f77c35193540, f_d50e1c58aecd, f_1b21d8eb7a54, f_fe11e9cbb81b, f_61e583e0cbc6, f_1432fa82bfe3, f_6043a0622487, f_a4d4b1b8ec9c, f_5bf0c9d28fca, f_eeea8a07c315, f_2654be42c18d, f_b53a5e4df73c, f_c69c9c563fc1, f_0d25c331b44e, f_24c61b28bbcc, f_0f597a06f093, f_45413ba0b08f, f_bd1b632d6dc1, f_de39273846d3, f_049d1d53047b, f_71f295322b73, f_50a9acb9619c, f_0498c6308615, f_104bfbce61c3, f_a9ff496c6534, f_6ba49115fba2, f_2eb5432d5ac2, f_ddfcabfac01b, f_10919374e9af, f_1d3223ee894f, f_d04f37ed91b4, f_f604c18a8dd5, f_cc4c6abdbae0, f_0caa2872113f, f_49740fc5bca3, f_9bfcbfeceef6, f_960ad7a3cedf, f_0befcea4efee, f_44a8f72f9741]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0423bf59b748, f_6df733d827ef, f_6dea5b80d859, f_001eaedf3023, f_5b1855630864, f_032390e068dd, f_2f55a76694d4, f_991e9659d319, f_11d71ce81daa, f_859c3577c373, f_473478612046, f_79d6a01ce8df, f_4eda5b5d1143, f_91f9fb21e966, f_47dc4035934a, f_58a2576e4726, f_b36f0d541858, f_962e3fd262b7, f_97a18734a179, f_609757ded0f2, f_db823bf4649c, f_7b438bec8521, f_feeb82ae5f60, f_bc921308fb25, f_0e94b4661ee7, f_de9395c2b03c, f_6761c1ced0c0, f_0d54e4c50ace, f_e2f2c4f3b5d8, f_d96efcfa7bcf, f_94b3d130db70, f_58cf864c7b0d, f_73b7c4e6ddc3, f_e6d2ea40c24e, f_54b76bf8a272, f_faec37a137d4, f_9ab0b7293de1, f_7d5fa0ae751d, f_7b07fde8f07c, f_fe11e9cbb81b, f_61e583e0cbc6, f_1432fa82bfe3, f_6043a0622487, f_a4d4b1b8ec9c, f_5bf0c9d28fca, f_eeea8a07c315, f_2654be42c18d, f_b53a5e4df73c, f_c69c9c563fc1, f_0d25c331b44e, f_24c61b28bbcc, f_0f597a06f093, f_45413ba0b08f, f_bd1b632d6dc1, f_de39273846d3, f_049d1d53047b, f_2eb5432d5ac2, f_ddfcabfac01b, f_10919374e9af, f_1d3223ee894f, f_d04f37ed91b4, f_f604c18a8dd5, f_cc4c6abdbae0, f_0caa2872113f, f_49740fc5bca3, f_9bfcbfeceef6, f_960ad7a3cedf, f_0befcea4efee, f_44a8f72f9741].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F58
