import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S37

namespace UsLaw.Faults.Cfr.WrongReference.F50
open UsLaw

/-- /us/cfr/t40/s25.12/a/2/ii: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_b39c96da28e4 : Fault := { id := "b39c96da28e4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s25.12», "a/2/ii", some 4⟩, words := "parts 30 and 35 of this chapter", evidence := .reading "parts 30 and 35 of this chapter" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s256.04/e: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_8052877eee10 : Fault := { id := "8052877eee10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s256.04», "e", some 6⟩, words := "40 CFR part 30", evidence := .reading "40 CFR part 30" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s35.2104/a/2: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_fd07f7b2bd6c : Fault := { id := "fd07f7b2bd6c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s35.2104», "a/2", some 2⟩, words := "part 30 of this subchapter", evidence := .reading "part 30 of this subchapter" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s35.2204/b/5: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_6bb8d92416f2 : Fault := { id := "6bb8d92416f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s35.2204», "b/5", some 6⟩, words := "part 30 of this subchapter", evidence := .reading "part 30 of this subchapter" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s7.130/b/3/iii: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_565e91a28d5c : Fault := { id := "565e91a28d5c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s7.130», "b/3/iii", some 9⟩, words := "40 CFR part 30", evidence := .reading "40 CFR part 30" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s80.1471/b/7: 40 CFR part 32 was removed and moved to 2 CFR part 1532. -/
noncomputable def f_7298f8559843 : Fault := { id := "7298f8559843", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s80.1471», "b/7", some 8⟩, words := "40 CFR part 32", evidence := .reading "40 CFR part 32" "40 CFR part 32 was removed and moved to 2 CFR part 1532.", note := "40 CFR part 32 was removed and moved to 2 CFR part 1532." }
/-- /us/cfr/t7/s3560.4/c: 40 CFR part 32 was removed and moved to 2 CFR part 1532. -/
noncomputable def f_7631c89b8864 : Fault := { id := "7631c89b8864", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s3560.4», "c", some 2⟩, words := "40 CFR part 32", evidence := .reading "40 CFR part 32" "40 CFR part 32 was removed and moved to 2 CFR part 1532.", note := "40 CFR part 32 was removed and moved to 2 CFR part 1532." }
/-- /us/cfr/t7/s4290.1940/c: 40 CFR part 32 was removed and moved to 2 CFR part 1532. -/
noncomputable def f_6cb2e0ac1dfa : Fault := { id := "6cb2e0ac1dfa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s4290.1940», "c", some 2⟩, words := "40 CFR part 32", evidence := .reading "40 CFR part 32" "40 CFR part 32 was removed and moved to 2 CFR part 1532.", note := "40 CFR part 32 was removed and moved to 2 CFR part 1532." }
/-- /us/cfr/t40/s63.1361/4: Uses 'part 403.3(0)' instead of '§ 403.3(o)'. -/
noncomputable def f_8677ca994b7e : Fault := { id := "8677ca994b7e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s63.1361», "4", some 3⟩, words := "40 CFR part 403.3(0)", evidence := .reading "40 CFR part 403.3(0)" "Uses 'part 403.3(0)' instead of '§ 403.3(o)'.", note := "Uses 'part 403.3(0)' instead of '§ 403.3(o)'." }
/-- /us/cfr/t40/s51.1008/a/2/vi: 40 CFR part 41 does not exist; typo for 40 CFR part 51, subpart A. -/
noncomputable def f_cdac6ee4d282 : Fault := { id := "cdac6ee4d282", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/vi", some 14⟩, words := "40 CFR part 41", evidence := .reading "40 CFR part 41" "40 CFR part 41 does not exist; typo for 40 CFR part 51, subpart A.", note := "40 CFR part 41 does not exist; typo for 40 CFR part 51, subpart A." }
/-- /us/cfr/t40/s63.801/a/3: Uses 'part 51.10' instead of a section citation; no such part exists. -/
noncomputable def f_90ed2f0e9cd0 : Fault := { id := "90ed2f0e9cd0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s63.801», "a/3", some 3⟩, words := "40 CFR part 51.10", evidence := .reading "40 CFR part 51.10" "Uses 'part 51.10' instead of a section citation; no such part exists.", note := "Uses 'part 51.10' instead of a section citation; no such part exists." }
/-- /us/cfr/t40/p58/app-Appendix-D-to-Part-58/i/4/iii: Says '40 CFR part 58.16' instead of '40 CFR 58.16' or '§ 58.16'. -/
noncomputable def f_212199969510 : Fault := { id := "212199969510", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "i/4/iii", some 25⟩, words := "40 CFR part 58.16", evidence := .reading "40 CFR part 58.16" "Says '40 CFR part 58.16' instead of '40 CFR 58.16' or '§ 58.16'.", note := "Says '40 CFR part 58.16' instead of '40 CFR 58.16' or '§ 58.16'." }
/-- /us/cfr/t40/s63.801/a: Uses 'part 63.2' instead of '§ 63.2'. -/
noncomputable def f_18a7ac470753 : Fault := { id := "18a7ac470753", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s63.801», "a", some 0⟩, words := "40 CFR part 63.2", evidence := .reading "40 CFR part 63.2" "Uses 'part 63.2' instead of '§ 63.2'.", note := "Uses 'part 63.2' instead of '§ 63.2'." }
/-- /us/cfr/t40/s63.11081/b: Uses 'part' before section number 71.3(a) instead of section. -/
noncomputable def f_4d589c242408 : Fault := { id := "4d589c242408", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s63.11081», "b", some 5⟩, words := "40 CFR part 71.3(a)", evidence := .reading "40 CFR part 71.3(a)" "Uses 'part' before section number 71.3(a) instead of section.", note := "Uses 'part' before section number 71.3(a) instead of section." }
/-- /us/cfr/t10/s474.2/2: Cites '40 CFR part 88.104-94(g)' using 'part' instead of '§' or 'section'. -/
noncomputable def f_b8f5338b8ce9 : Fault := { id := "b8f5338b8ce9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s474.2», "2", some 1⟩, words := "40 CFR part 88.104-94(g)", evidence := .reading "40 CFR part 88.104-94(g)" "Cites '40 CFR part 88.104-94(g)' using 'part' instead of '§' or 'section'.", note := "Cites '40 CFR part 88.104-94(g)' using 'part' instead of '§' or 'section'." }
/-- /us/cfr/t10/s1040.2/b/3: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_451e7fb373db : Fault := { id := "451e7fb373db", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1040.2», "b/3", some 4⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t16/s1105.13/c: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_45bdcf310017 : Fault := { id := "45bdcf310017", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1105.13», "c", some 2⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s404.1625/b: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_42c2244e3fa7 : Fault := { id := "42c2244e3fa7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s404.1625», "b", some 1⟩, words := "41 CFR parts 1", evidence := .reading "41 CFR parts 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s404.1626/a: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_d80f252549ce : Fault := { id := "d80f252549ce", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s404.1626», "a", some 0⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s404.1626/e: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_5e4b0a25ec5c : Fault := { id := "5e4b0a25ec5c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s404.1626», "e", some 4⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s416.1025/b: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_021f12c02e58 : Fault := { id := "021f12c02e58", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s416.1025», "b", some 1⟩, words := "41 CFR parts 1", evidence := .reading "41 CFR parts 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s416.1026/a: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_dc24502adbc3 : Fault := { id := "dc24502adbc3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s416.1026», "a", some 0⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s416.1026/e: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_5e94ee3cff97 : Fault := { id := "5e94ee3cff97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s416.1026», "e", some 4⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t25/s700.477/e: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_33e674cd6f3a : Fault := { id := "33e674cd6f3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s700.477», "e", some 10⟩, words := "41 CFR parts 1", evidence := .reading "41 CFR parts 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t7/s1717.850/i/1: Should be 41 CFR part 101-19 (with a hyphen), not 101.19. -/
noncomputable def f_439d65d4c7be : Fault := { id := "439d65d4c7be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1717.850», "i/1", some 34⟩, words := "41 CFR part 101.19", evidence := .reading "41 CFR part 101.19" "Should be 41 CFR part 101-19 (with a hyphen), not 101.19.", note := "Should be 41 CFR part 101-19 (with a hyphen), not 101.19." }
/-- /us/cfr/t4/s75.1/a: 41 CFR part 41 does not exist; garbled reference to 41 CFR part 101-41. -/
noncomputable def f_ced0f8f2cbbf : Fault := { id := "ced0f8f2cbbf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T4.«s75.1», "a", some 0⟩, words := "41 CFR part 41", evidence := .reading "41 CFR part 41" "41 CFR part 41 does not exist; garbled reference to 41 CFR part 101-41.", note := "41 CFR part 41 does not exist; garbled reference to 41 CFR part 101-41." }
/-- /us/cfr/t25/s276.12/c/4: 41 CFR part 87 does not exist (EEO rules are in 41 CFR chapter 60). -/
noncomputable def f_d6f968efbf81 : Fault := { id := "d6f968efbf81", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/4", some 25⟩, words := "41 CFR part 87", evidence := .reading "41 CFR part 87" "41 CFR part 87 does not exist (EEO rules are in 41 CFR chapter 60).", note := "41 CFR part 87 does not exist (EEO rules are in 41 CFR chapter 60)." }
/-- /us/cfr/t10/s470.2: 41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9. -/
noncomputable def f_86beb9d96bec : Fault := { id := "86beb9d96bec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s470.2», "", none⟩, words := "41 CFR part 9", evidence := .reading "41 CFR part 9" "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9.", note := "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9." }
/-- /us/cfr/t10/s800.003: 41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9. -/
noncomputable def f_ec86b05bbf4c : Fault := { id := "ec86b05bbf4c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s800.003», "", none⟩, words := "41 CFR part 9", evidence := .reading "41 CFR part 9" "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9.", note := "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9." }
/-- /us/cfr/t42/s124.2/f: 42 CFR part 122 was removed after repeal of Title XV -/
noncomputable def f_c73b921951ed : Fault := { id := "c73b921951ed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s124.2», "f", some 7⟩, words := "42 CFR part 122", evidence := .reading "42 CFR part 122" "42 CFR part 122 was removed after repeal of Title XV", note := "42 CFR part 122 was removed after repeal of Title XV" }
/-- /us/cfr/t42/s51b.103/b: 42 CFR part 122 was removed after repeal of Title XV -/
noncomputable def f_d261c5b80d94 : Fault := { id := "d261c5b80d94", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51b.103», "b", some 5⟩, words := "42 CFR parts 122", evidence := .reading "42 CFR parts 122" "42 CFR part 122 was removed after repeal of Title XV", note := "42 CFR part 122 was removed after repeal of Title XV" }
/-- /us/cfr/t42/s124.2/q: 42 CFR part 123 was removed and no longer exists. -/
noncomputable def f_a1f3b18bd191 : Fault := { id := "a1f3b18bd191", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s124.2», "q", some 21⟩, words := "42 CFR part 123", evidence := .reading "42 CFR part 123" "42 CFR part 123 was removed and no longer exists.", note := "42 CFR part 123 was removed and no longer exists." }
/-- /us/cfr/t42/s136.316: Departmental Grant Appeals Board procedures are in 45 CFR part 16, not 42 CFR. -/
noncomputable def f_20b2bc36d6f2 : Fault := { id := "20b2bc36d6f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s136.316», "", none⟩, words := "42 CFR part 16", evidence := .reading "42 CFR part 16" "Departmental Grant Appeals Board procedures are in 45 CFR part 16, not 42 CFR.", note := "Departmental Grant Appeals Board procedures are in 45 CFR part 16, not 42 CFR." }
/-- /us/cfr/t32/s175.5/d/9: The National Contingency Plan is in 40 CFR part 300, not title 42. -/
noncomputable def f_50e324321c83 : Fault := { id := "50e324321c83", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s175.5», "d/9", some 14⟩, words := "part 300 of title 42", evidence := .reading "part 300 of title 42" "The National Contingency Plan is in 40 CFR part 300, not title 42.", note := "The National Contingency Plan is in 40 CFR part 300, not title 42." }
/-- /us/cfr/t32/s175.6/e/9: The National Contingency Plan is in 40 CFR part 300, not title 42. -/
noncomputable def f_de77285bd9a1 : Fault := { id := "de77285bd9a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s175.6», "e/9", some 15⟩, words := "part 300 of title 42", evidence := .reading "part 300 of title 42" "The National Contingency Plan is in 40 CFR part 300, not title 42.", note := "The National Contingency Plan is in 40 CFR part 300, not title 42." }
/-- /us/cfr/t46/s310.9/c: 42 CFR part 32 has been removed from the CFR. -/
noncomputable def f_264539a8d19c : Fault := { id := "264539a8d19c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s310.9», "c", some 2⟩, words := "42 CFR part 32", evidence := .reading "42 CFR part 32" "42 CFR part 32 has been removed from the CFR.", note := "42 CFR part 32 has been removed from the CFR." }
/-- /us/cfr/t25/s1.3: 42 CFR part 36 (Indian Health) was redesignated as 42 CFR part 136. -/
noncomputable def f_f6e547bed8e3 : Fault := { id := "f6e547bed8e3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s1.3», "", none⟩, words := "42 CFR part 36", evidence := .reading "42 CFR part 36" "42 CFR part 36 (Indian Health) was redesignated as 42 CFR part 136.", note := "42 CFR part 36 (Indian Health) was redesignated as 42 CFR part 136." }
/-- /us/cfr/t42/s423.38/c/34: Uses 'parts' instead of '§§' for sections 42 CFR 406.27 and 407.23. -/
noncomputable def f_e40c2adbfa76 : Fault := { id := "e40c2adbfa76", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s423.38», "c/34", some 89⟩, words := "42 CFR parts 406.27", evidence := .reading "42 CFR parts 406.27" "Uses 'parts' instead of '§§' for sections 42 CFR 406.27 and 407.23.", note := "Uses 'parts' instead of '§§' for sections 42 CFR 406.27 and 407.23." }
/-- /us/cfr/t32/s199.14/a/6/iv: Uses 'part' before a section number ('42 CFR part 413.70(b)(5)(ii)') instead of '§'. -/
noncomputable def f_601cb399a919 : Fault := { id := "601cb399a919", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/6/iv", some 204⟩, words := "42 CFR part 413.70(b)(5)(ii)", evidence := .reading "42 CFR part 413.70(b)(5)(ii)" "Uses 'part' before a section number ('42 CFR part 413.70(b)(5)(ii)') instead of '§'.", note := "Uses 'part' before a section number ('42 CFR part 413.70(b)(5)(ii)') instead of '§'." }
/-- /us/cfr/t42/s431.630/a: 42 CFR part 462 was redesignated as 42 CFR part 475. -/
noncomputable def f_0d6a91e57da9 : Fault := { id := "0d6a91e57da9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s431.630», "a", some 0⟩, words := "part 462 of this chapter", evidence := .reading "part 462 of this chapter" "42 CFR part 462 was redesignated as 42 CFR part 475.", note := "42 CFR part 462 was redesignated as 42 CFR part 475." }
/-- /us/cfr/t42/s411.2: 42 CFR part 466 was redesignated as part 476; live references remain. -/
noncomputable def f_7857411903b2 : Fault := { id := "7857411903b2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s411.2», "", none⟩, words := "part 466 of this chapter", evidence := .reading "part 466 of this chapter" "42 CFR part 466 was redesignated as part 476; live references remain.", note := "42 CFR part 466 was redesignated as part 476; live references remain." }
/-- /us/cfr/t42/s488.14: 42 CFR part 466 was redesignated as part 476; live references remain. -/
noncomputable def f_a820af2cba3b : Fault := { id := "a820af2cba3b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s488.14», "", none⟩, words := "part 466 of this chapter", evidence := .reading "part 466 of this chapter" "42 CFR part 466 was redesignated as part 476; live references remain.", note := "42 CFR part 466 was redesignated as part 476; live references remain." }
/-- /us/cfr/t42/s405.213/a/4: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_deb58469b2e9 : Fault := { id := "deb58469b2e9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s405.213», "a/4", some 4⟩, words := "parts 417, 473, or 498 of this chapter", evidence := .reading "parts 417, 473, or 498 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s476.83: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_a8453c142f75 : Fault := { id := "a8453c142f75", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s476.83», "", none⟩, words := "part 473 of this chapter", evidence := .reading "part 473 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s476.84: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_6bfec0291f13 : Fault := { id := "6bfec0291f13", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s476.84», "", none⟩, words := "part 473 of this chapter", evidence := .reading "part 473 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s480.101/b/6: 42 CFR part 474 was redesignated as part 1004. -/
noncomputable def f_bcaa418ccc2a : Fault := { id := "bcaa418ccc2a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s480.101», "b/6", some 9⟩, words := "part 474 of this chapter", evidence := .reading "part 474 of this chapter" "42 CFR part 474 was redesignated as part 1004.", note := "42 CFR part 474 was redesignated as part 1004." }
/-- /us/cfr/t42/s480.142/c: 42 CFR part 474 was redesignated as part 1004. -/
noncomputable def f_c7b241a9276f : Fault := { id := "c7b241a9276f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s480.142», "c", some 2⟩, words := "part 474 of this chapter", evidence := .reading "part 474 of this chapter" "42 CFR part 474 was redesignated as part 1004.", note := "42 CFR part 474 was redesignated as part 1004." }
/-- /us/cfr/t42/s431.54/d/2/iii: 42 CFR part 74 was removed and superseded by 42 CFR part 493. -/
noncomputable def f_f6bd18414c59 : Fault := { id := "f6bd18414c59", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s431.54», "d/2/iii", some 11⟩, words := "42 CFR part 74", evidence := .reading "42 CFR part 74" "42 CFR part 74 was removed and superseded by 42 CFR part 493.", note := "42 CFR part 74 was removed and superseded by 42 CFR part 493." }
/-- /us/cfr/t42/s405.908: 42 CFR parts 940 through 958 do not exist. -/
noncomputable def f_dcbc99d3fe31 : Fault := { id := "dcbc99d3fe31", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s405.908», "", none⟩, words := "42 CFR parts 940", evidence := .reading "42 CFR parts 940" "42 CFR parts 940 through 958 do not exist.", note := "42 CFR parts 940 through 958 do not exist." }
/-- /us/cfr/t36/s228.106/b: Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171). -/
noncomputable def f_765722cf39d5 : Fault := { id := "765722cf39d5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.106», "b", some 3⟩, words := "43 CFR part 1370", evidence := .reading "43 CFR part 1370" "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171).", note := "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171)." }
/-- /us/cfr/t36/s228.107/b/1: Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171). -/
noncomputable def f_ae6def52a6f4 : Fault := { id := "ae6def52a6f4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.107», "b/1", some 2⟩, words := "43 CFR part 1370", evidence := .reading "43 CFR part 1370" "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171).", note := "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171)." }
/-- /us/cfr/t36/s228.107/d: Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171). -/
noncomputable def f_ee6813b5b8bb : Fault := { id := "ee6813b5b8bb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.107», "d", some 9⟩, words := "43 CFR part 1370", evidence := .reading "43 CFR part 1370" "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171).", note := "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171)." }
/-- /us/cfr/t43/s2611.1-3: 43 CFR 1821 is a subpart of part 1820, not a part. -/
noncomputable def f_b13053a86395 : Fault := { id := "b13053a86395", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2611.1-3», "", none⟩, words := "43 CFR part 1821", evidence := .reading "43 CFR part 1821" "43 CFR 1821 is a subpart of part 1820, not a part.", note := "43 CFR 1821 is a subpart of part 1820, not a part." }
/-- /us/cfr/t43/s2450.5/d: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1a6997ec2daf : Fault := { id := "1a6997ec2daf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2450.5», "d", some 3⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2520.0-7/b: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_f9a7faff279e : Fault := { id := "f9a7faff279e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2520.0-7», "b", some 1⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2565.4/b/1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_a889df046def : Fault := { id := "a889df046def", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2565.4», "b/1", some 2⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3713.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_befcb9e92edf : Fault := { id := "befcb9e92edf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3713.1», "", none⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/a: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1d39a9c46850 : Fault := { id := "1d39a9c46850", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3736.2», "a", some 0⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/c: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_8d5e02ca7567 : Fault := { id := "8d5e02ca7567", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3736.2», "c", some 2⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3743.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_e6aa2f4171a7 : Fault := { id := "e6aa2f4171a7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3743.1», "", none⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3872.2: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_d44d242b7b72 : Fault := { id := "d44d242b7b72", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3872.2», "", none⟩, words := "Parts 1840 and 1850 of this chapter", evidence := .reading "Parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2561.1/b: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_df606b314037 : Fault := { id := "df606b314037", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2561.1», "b", some 1⟩, words := "part 2094 of this chapter", evidence := .reading "part 2094 of this chapter" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2568.93: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_f9897c6663b3 : Fault := { id := "f9897c6663b3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2568.93», "", none⟩, words := "43 CFR part 2094", evidence := .reading "43 CFR part 2094" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2400.0-3/g: 43 CFR part 2260 no longer exists. -/
noncomputable def f_6be86837a291 : Fault := { id := "6be86837a291", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "g", some 6⟩, words := "part 2260 of this chapter", evidence := .reading "part 2260 of this chapter" "43 CFR part 2260 no longer exists.", note := "43 CFR part 2260 no longer exists." }
/-- /us/cfr/t43/s4.1/c/2: 43 CFR part 230 does not exist. -/
noncomputable def f_145c4b8ab09b : Fault := { id := "145c4b8ab09b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s4.1», "c/2", some 24⟩, words := "parts 13, 21, and 230 of this title", evidence := .reading "parts 13, 21, and 230 of this title" "43 CFR part 230 does not exist.", note := "43 CFR part 230 does not exist." }
/-- /us/cfr/t43/s2430.5/d: 43 CFR part 2510 no longer exists. -/
noncomputable def f_a75dfd7ce668 : Fault := { id := "a75dfd7ce668", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2430.5», "d", some 3⟩, words := "part 2510 of this chapter", evidence := .reading "part 2510 of this chapter" "43 CFR part 2510 no longer exists.", note := "43 CFR part 2510 no longer exists." }
/-- /us/cfr/t43/s2400.0-3/h: 43 CFR part 2770 no longer exists. -/
noncomputable def f_cc9887bfdb01 : Fault := { id := "cc9887bfdb01", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "part 2770 of this chapter", evidence := .reading "part 2770 of this chapter" "43 CFR part 2770 no longer exists.", note := "43 CFR part 2770 no longer exists." }
/-- /us/cfr/t36/s251.54/b/3: 43 CFR 2882 is a subpart of part 2880, not a separate part. -/
noncomputable def f_f68ebc66f2aa : Fault := { id := "f68ebc66f2aa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s251.54», "b/3", some 4⟩, words := "43 CFR part 2882", evidence := .reading "43 CFR part 2882" "43 CFR 2882 is a subpart of part 2880, not a separate part.", note := "43 CFR 2882 is a subpart of part 2880, not a separate part." }
/-- /us/cfr/t30/s710.3/b: 43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400. -/
noncomputable def f_bcad5e231fca : Fault := { id := "bcad5e231fca", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "43 CFR part 3041", evidence := .reading "43 CFR part 3041" "43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400.", note := "43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400." }
/-- /us/cfr/t43/s3165.1-1: 43 CFR 3103 is subpart 3103 of part 3100, not a part. -/
noncomputable def f_baf6a71d964d : Fault := { id := "baf6a71d964d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3165.1-1», "", none⟩, words := "part 3103 of this title", evidence := .reading "part 3103 of this title" "43 CFR 3103 is subpart 3103 of part 3100, not a part.", note := "43 CFR 3103 is subpart 3103 of part 3100, not a part." }
/-- /us/cfr/t36/s228.112/e/1: Should be 43 CFR subpart 3163 (in part 3160), not part 3163. -/
noncomputable def f_6bd33d32c0fa : Fault := { id := "6bd33d32c0fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.112», "e/1", some 10⟩, words := "43 CFR part 3163", evidence := .reading "43 CFR part 3163" "Should be 43 CFR subpart 3163 (in part 3160), not part 3163.", note := "Should be 43 CFR subpart 3163 (in part 3160), not part 3163." }
/-- /us/cfr/t43/s3177.10/a: Should be 43 CFR subpart 3163 (in part 3160), not part 3163. -/
noncomputable def f_0760744380e0 : Fault := { id := "0760744380e0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3177.10», "a", some 0⟩, words := "43 CFR part 3163", evidence := .reading "43 CFR part 3163" "Should be 43 CFR subpart 3163 (in part 3160), not part 3163.", note := "Should be 43 CFR subpart 3163 (in part 3160), not part 3163." }
/-- /us/cfr/t25/s211.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_ac86e11a8703 : Fault := { id := "ac86e11a8703", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s211.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s212.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_befd5a1ccbb6 : Fault := { id := "befd5a1ccbb6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s212.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s225.27: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_a4ec0fb12ec4 : Fault := { id := "a4ec0fb12ec4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.27», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s225.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_81a8fb689aa1 : Fault := { id := "81a8fb689aa1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t30/s1206.356/b/1/iii: Cites 43 CFR part 3275 instead of subpart 3275 of part 3200. -/
noncomputable def f_03a9bdfc5e32 : Fault := { id := "03a9bdfc5e32", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/iii", some 8⟩, words := "43 CFR part 3275", evidence := .reading "43 CFR part 3275" "Cites 43 CFR part 3275 instead of subpart 3275 of part 3200.", note := "Cites 43 CFR part 3275 instead of subpart 3275 of part 3200." }
/-- /us/cfr/t30/s1206.356/b/3: Cites 43 CFR part 3276 instead of subpart 3276 of part 3200. -/
noncomputable def f_e4d47c4208ed : Fault := { id := "e4d47c4208ed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3", some 10⟩, words := "43 CFR part 3276", evidence := .reading "43 CFR part 3276" "Cites 43 CFR part 3276 instead of subpart 3276 of part 3200.", note := "Cites 43 CFR part 3276 instead of subpart 3276 of part 3200." }
/-- /us/cfr/t43/s3487.1/h/2: 43 CFR 3432 is a subpart of part 3430, not a part. -/
noncomputable def f_62fdea4c2e2d : Fault := { id := "62fdea4c2e2d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, words := "43 CFR part 3432", evidence := .reading "43 CFR part 3432" "43 CFR 3432 is a subpart of part 3430, not a part.", note := "43 CFR 3432 is a subpart of part 3430, not a part." }
/-- /us/cfr/t43/s3487.1/h/2: 43 CFR 3452 is a subpart of part 3450, not a part. -/
noncomputable def f_8f01e2b7d4cc : Fault := { id := "8f01e2b7d4cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, words := "43 CFR part 3452", evidence := .reading "43 CFR part 3452" "43 CFR 3452 is a subpart of part 3450, not a part.", note := "43 CFR 3452 is a subpart of part 3450, not a part." }
/-- /us/cfr/t30/s740.13/e/2: 3453 is a subpart of 43 CFR part 3450, not a part. -/
noncomputable def f_603b63823f10 : Fault := { id := "603b63823f10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s740.13», "e/2", some 39⟩, words := "43 CFR part 3453", evidence := .reading "43 CFR part 3453" "3453 is a subpart of 43 CFR part 3450, not a part.", note := "3453 is a subpart of 43 CFR part 3450, not a part." }
/-- /us/cfr/t30/s740.15/a/1: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_6dd6d7331eaf : Fault := { id := "6dd6d7331eaf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s740.15», "a/1", some 1⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t30/s926.30: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_05461d3ae032 : Fault := { id := "05461d3ae032", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t30/s931.30: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_0209370f6161 : Fault := { id := "0209370f6161", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "43 CFR 3474", evidence := .reading "43 CFR 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3482.2/a/1: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_972b2bd3009f : Fault := { id := "972b2bd3009f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3482.2», "a/1", some 1⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3482.2/a/2: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_431f7e3d24e0 : Fault := { id := "431f7e3d24e0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3482.2», "a/2", some 2⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3505.40: 43 CFR 3504 is a subpart of part 3500, not a part. -/
noncomputable def f_83b622c7e062 : Fault := { id := "83b622c7e062", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3505.40», "", none⟩, words := "43 CFR part 3504", evidence := .reading "43 CFR part 3504" "43 CFR 3504 is a subpart of part 3500, not a part.", note := "43 CFR 3504 is a subpart of part 3500, not a part." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_11fb6b7303f0 : Fault := { id := "11fb6b7303f0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_0fbdd3915576 : Fault := { id := "0fbdd3915576", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f858d3bf395a : Fault := { id := "f858d3bf395a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_90d87a5757bf : Fault := { id := "90d87a5757bf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_dd208e00d842 : Fault := { id := "dd208e00d842", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_d8b4023cfde9 : Fault := { id := "d8b4023cfde9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_2a72fb708649 : Fault := { id := "2a72fb708649", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_dc0531102124 : Fault := { id := "dc0531102124", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_130c662d2758 : Fault := { id := "130c662d2758", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_118a1f7ca732 : Fault := { id := "118a1f7ca732", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_63bb47df6d10 : Fault := { id := "63bb47df6d10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_7c75afd84c69 : Fault := { id := "7c75afd84c69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_fb0ceaf246ae : Fault := { id := "fb0ceaf246ae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b39c96da28e4, f_8052877eee10, f_fd07f7b2bd6c, f_6bb8d92416f2, f_565e91a28d5c, f_7298f8559843, f_7631c89b8864, f_6cb2e0ac1dfa, f_8677ca994b7e, f_cdac6ee4d282].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_90ed2f0e9cd0, f_212199969510, f_18a7ac470753, f_4d589c242408, f_b8f5338b8ce9, f_451e7fb373db, f_45bdcf310017, f_42c2244e3fa7, f_d80f252549ce, f_5e4b0a25ec5c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_021f12c02e58, f_dc24502adbc3, f_5e94ee3cff97, f_33e674cd6f3a, f_439d65d4c7be, f_ced0f8f2cbbf, f_d6f968efbf81, f_86beb9d96bec, f_ec86b05bbf4c, f_c73b921951ed].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d261c5b80d94, f_a1f3b18bd191, f_20b2bc36d6f2, f_50e324321c83, f_de77285bd9a1, f_264539a8d19c, f_f6e547bed8e3, f_e40c2adbfa76, f_601cb399a919, f_0d6a91e57da9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7857411903b2, f_a820af2cba3b, f_deb58469b2e9, f_a8453c142f75, f_6bfec0291f13, f_bcaa418ccc2a, f_c7b241a9276f, f_f6bd18414c59, f_dcbc99d3fe31, f_765722cf39d5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ae6def52a6f4, f_ee6813b5b8bb, f_b13053a86395, f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d44d242b7b72, f_df606b314037, f_f9897c6663b3, f_6be86837a291, f_145c4b8ab09b, f_a75dfd7ce668, f_cc9887bfdb01, f_f68ebc66f2aa, f_bcad5e231fca, f_baf6a71d964d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6bd33d32c0fa, f_0760744380e0, f_ac86e11a8703, f_befd5a1ccbb6, f_a4ec0fb12ec4, f_81a8fb689aa1, f_03a9bdfc5e32, f_e4d47c4208ed, f_62fdea4c2e2d, f_8f01e2b7d4cc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_603b63823f10, f_6dd6d7331eaf, f_05461d3ae032, f_0209370f6161, f_972b2bd3009f, f_431f7e3d24e0, f_83b622c7e062, f_11fb6b7303f0, f_0fbdd3915576, f_f858d3bf395a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_90d87a5757bf, f_dd208e00d842, f_d8b4023cfde9, f_2a72fb708649, f_dc0531102124, f_130c662d2758, f_118a1f7ca732, f_63bb47df6d10, f_7c75afd84c69, f_fb0ceaf246ae].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b39c96da28e4, f_8052877eee10, f_fd07f7b2bd6c, f_6bb8d92416f2, f_565e91a28d5c, f_7298f8559843, f_7631c89b8864, f_6cb2e0ac1dfa, f_8677ca994b7e, f_cdac6ee4d282, f_90ed2f0e9cd0, f_212199969510, f_18a7ac470753, f_4d589c242408, f_b8f5338b8ce9, f_451e7fb373db, f_45bdcf310017, f_42c2244e3fa7, f_d80f252549ce, f_5e4b0a25ec5c, f_021f12c02e58, f_dc24502adbc3, f_5e94ee3cff97, f_33e674cd6f3a, f_439d65d4c7be, f_ced0f8f2cbbf, f_d6f968efbf81, f_86beb9d96bec, f_ec86b05bbf4c, f_c73b921951ed, f_d261c5b80d94, f_a1f3b18bd191, f_20b2bc36d6f2, f_50e324321c83, f_de77285bd9a1, f_264539a8d19c, f_f6e547bed8e3, f_e40c2adbfa76, f_601cb399a919, f_0d6a91e57da9, f_7857411903b2, f_a820af2cba3b, f_deb58469b2e9, f_a8453c142f75, f_6bfec0291f13, f_bcaa418ccc2a, f_c7b241a9276f, f_f6bd18414c59, f_dcbc99d3fe31, f_765722cf39d5, f_ae6def52a6f4, f_ee6813b5b8bb, f_b13053a86395, f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_df606b314037, f_f9897c6663b3, f_6be86837a291, f_145c4b8ab09b, f_a75dfd7ce668, f_cc9887bfdb01, f_f68ebc66f2aa, f_bcad5e231fca, f_baf6a71d964d, f_6bd33d32c0fa, f_0760744380e0, f_ac86e11a8703, f_befd5a1ccbb6, f_a4ec0fb12ec4, f_81a8fb689aa1, f_03a9bdfc5e32, f_e4d47c4208ed, f_62fdea4c2e2d, f_8f01e2b7d4cc, f_603b63823f10, f_6dd6d7331eaf, f_05461d3ae032, f_0209370f6161, f_972b2bd3009f, f_431f7e3d24e0, f_83b622c7e062, f_11fb6b7303f0, f_0fbdd3915576, f_f858d3bf395a, f_90d87a5757bf, f_dd208e00d842, f_d8b4023cfde9, f_2a72fb708649, f_dc0531102124, f_130c662d2758, f_118a1f7ca732, f_63bb47df6d10, f_7c75afd84c69, f_fb0ceaf246ae]

end UsLaw.Faults.Cfr.WrongReference.F50
