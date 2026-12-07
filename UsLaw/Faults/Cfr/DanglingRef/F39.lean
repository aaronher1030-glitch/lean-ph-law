import UsLaw.Kernel.Fault
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T5.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F39
open UsLaw

/-- /us/cfr/t40/s63.6603/d: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_04d50008d53c : Fault := { id := "04d50008d53c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6603», "d", some 12⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t40/s63.6603/e: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_c05b0cb58b8a : Fault := { id := "c05b0cb58b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6603», "e", some 13⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t40/s63.6645/i: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_84ecb114ceaf : Fault := { id := "84ecb114ceaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6645», "i", some 17⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t30/s57.5067/a/2: 40 CFR 89.112 was removed when part 89 was largely migrated to part 1039. -/
noncomputable def f_0e7e5bc53f21 : Fault := { id := "0e7e5bc53f21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.5067», "a/2", some 2⟩, words := "40 CFR 89.112(a)", evidence := .notAmong "89.112(a)" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed when part 89 was largely migrated to part 1039." }
/-- /us/cfr/t30/s72.502/b: 40 CFR 89.112 was removed when part 89 was largely migrated to part 1039. -/
noncomputable def f_d806ebbe604b : Fault := { id := "d806ebbe604b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s72.502», "b", some 1⟩, words := "40 CFR 89.112(a)", evidence := .notAmong "89.112(a)" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed when part 89 was largely migrated to part 1039." }
/-- /us/cfr/t40/s49.164/d/2/x/D: 40 CFR 90.103 was removed and no longer exists. -/
noncomputable def f_8acb8d7520f4 : Fault := { id := "8acb8d7520f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s49.164», "d/2/x/D", some 81⟩, words := "40 CFR 90.103", evidence := .notAmong "90.103" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 90.103 was removed and no longer exists." }
/-- /us/cfr/t40/s1051.5/a/2: 40 CFR 90.103(a) was removed when part 90 was superseded. -/
noncomputable def f_940a264bf201 : Fault := { id := "940a264bf201", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1051.5», "a/2", some 2⟩, words := "40 CFR 90.103(a)", evidence := .notAmong "90.103(a)" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 90.103(a) was removed when part 90 was superseded." }
/-- /us/cfr/t40/s1048.1/d: 40 CFR 90.913 no longer exists; part 90 retains only 90.1–90.3. -/
noncomputable def f_25a8e9b9069c : Fault := { id := "25a8e9b9069c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1048.1», "d", some 3⟩, words := "40 CFR 90.913", evidence := .notAmong "90.913" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 90.913 no longer exists; part 90 retains only 90.1–90.3." }
/-- /us/cfr/t40/s98.236/f/2: Typo for § 98.233(f); 40 CFR 93.233 does not exist. -/
noncomputable def f_ae7aee682f22 : Fault := { id := "ae7aee682f22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.236», "f/2", some 355⟩, words := "§ 93.233(f)", evidence := .notAmong "93.233(f)" "/us/cfr/t40, part 93" UsLaw.Cfr.T40.Idx.index 78 1, note := "Typo for § 98.233(f); 40 CFR 93.233 does not exist." }
/-- /us/cfr/t40/s98.124/n: Typo for § 98.3(g)(5); 40 CFR 93.3 does not exist. -/
noncomputable def f_83932b37a088 : Fault := { id := "83932b37a088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.124», "n", some 61⟩, words := "§ 98.124(e)(3) and 93.3(g)(5)", evidence := .notAmong "93.3(g)" "/us/cfr/t40, part 93" UsLaw.Cfr.T40.Idx.index 78 1, note := "Typo for § 98.3(g)(5); 40 CFR 93.3 does not exist." }
/-- /us/cfr/t40/s63.6640/d: 40 CFR 94.11(a) no longer exists in part 94. -/
noncomputable def f_e386ac473c4b : Fault := { id := "e386ac473c4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6640», "d", some 10⟩, words := "40 CFR 94.11(a)", evidence := .notAmong "94.11(a)" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.11(a) no longer exists in part 94." }
/-- /us/cfr/t40/s1039.5/b/1/iii: 40 CFR 94.906 no longer exists; part 94 retains only 94.1–94.3. -/
noncomputable def f_bd673157dc93 : Fault := { id := "bd673157dc93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/1/iii", some 12⟩, words := "40 CFR 94.906", evidence := .notAmong "94.906" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.906 no longer exists; part 94 retains only 94.1–94.3." }
/-- /us/cfr/t40/s1039.5/b/1/iii: 40 CFR 94.907 was removed when part 94 was phased out -/
noncomputable def f_4f96981dae4b : Fault := { id := "4f96981dae4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/1/iii", some 12⟩, words := "40 CFR 94.907", evidence := .notAmong "94.907" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.907 was removed when part 94 was phased out" }
/-- /us/cfr/t40/s1039.5/b/2: 40 CFR 94.907 was removed when part 94 was phased out -/
noncomputable def f_1c6e189eac32 : Fault := { id := "1c6e189eac32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/2", some 15⟩, words := "40 CFR 94.907", evidence := .notAmong "94.907" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.907 was removed when part 94 was phased out" }
/-- /us/cfr/t40/s1027.115/h: 40 CFR 94.912 was removed when part 94 was phased out. -/
noncomputable def f_01306f656828 : Fault := { id := "01306f656828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1027.115», "h", some 11⟩, words := "40 CFR 94.912", evidence := .notAmong "94.912" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.912 was removed when part 94 was phased out." }
/-- /us/cfr/t40/s1039.5/b/2: 40 CFR 94.912 was removed when part 94 was phased out. -/
noncomputable def f_d7ffd73d7715 : Fault := { id := "d7ffd73d7715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/2", some 15⟩, words := "40 CFR 94.912", evidence := .notAmong "94.912" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.912 was removed when part 94 was phased out." }
/-- /us/cfr/t40/s78.1/b/7/i: 40 CFR 96.141(b) has no paragraph (2). -/
noncomputable def f_8d23dde20456 : Fault := { id := "8d23dde20456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s78.1», "b/7/i", some 56⟩, words := "§ 96.141(b)(2)", evidence := .missing UsLaw.Cfr.T40.«s96.141» "b/2", note := "40 CFR 96.141(b) has no paragraph (2)." }
/-- /us/cfr/t40/s78.1/b/9/i: 40 CFR 96.341(b) has no paragraph (2). -/
noncomputable def f_d1198ef17f85 : Fault := { id := "d1198ef17f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s78.1», "b/9/i", some 69⟩, words := "§ 96.341(b)(2)", evidence := .missing UsLaw.Cfr.T40.«s96.341» "b/2", note := "40 CFR 96.341(b) has no paragraph (2)." }
/-- /us/cfr/t40/s96.70/b/1: 40 CFR 96.55 has only paragraphs (a)-(c); (d) does not exist. -/
noncomputable def f_dbbe6313869d : Fault := { id := "dbbe6313869d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩, words := "§ 96.55(d)", evidence := .missing UsLaw.Cfr.T40.«s96.55» "d", note := "40 CFR 96.55 has only paragraphs (a)-(c); (d) does not exist." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/i: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_8ef06875453e : Fault := { id := "8ef06875453e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i", some 32⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/i/ii: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_25dd650029d9 : Fault := { id := "25dd650029d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i/ii", some 34⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/i/v: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_2a2693f59181 : Fault := { id := "2a2693f59181", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i/v", some 39⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/s98.354/h: 40 CFR 98.353(c)(2) only has (i) and (ii); (iii) does not exist. -/
noncomputable def f_13588d0d720f : Fault := { id := "13588d0d720f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, words := "§ 98.353(c)(2)(iii)", evidence := .missing UsLaw.Cfr.T40.«s98.353» "c/2/iii", note := "40 CFR 98.353(c)(2) only has (i) and (ii); (iii) does not exist." }
/-- /us/cfr/t42/s489.54/d: 42 CFR 1001.105 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq. -/
noncomputable def f_9e2d2d50bc20 : Fault := { id := "9e2d2d50bc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, words := "§§ 1001.105 through 1001.109 of this title", evidence := .notAmong "1001.105" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.105 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 42 CFR 1001.107 does not exist. -/
noncomputable def f_b8f790ae591f : Fault := { id := "b8f790ae591f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "42 CFR 1001.107", evidence := .notAmong "1001.107" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.107 does not exist." }
/-- /us/cfr/t42/s489.54/d: 42 CFR 1001.109 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq. -/
noncomputable def f_9235e388fb42 : Fault := { id := "9235e388fb42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, words := "§§ 1001.105 through 1001.109 of this title", evidence := .notAmong "1001.109" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.109 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq." }
/-- /us/cfr/t42/s1005.2/c: Typo for § 1001.2003; § 1001.203 does not exist in 42 CFR part 1001. -/
noncomputable def f_9caeb88b2547 : Fault := { id := "9caeb88b2547", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, words := "§ 1001.2002, § 1001.203 or § 1003.109", evidence := .notAmong "1001.203" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "Typo for § 1001.2003; § 1001.203 does not exist in 42 CFR part 1001." }
/-- /us/cfr/t42/s1001.501/c/4: 42 CFR 1001.3002(a)(1) has no subparagraph (i). -/
noncomputable def f_ddafe95e1609 : Fault := { id := "ddafe95e1609", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.501», "c/4", some 37⟩, words := "§ 1001.3002(a)(1)(i)", evidence := .missing UsLaw.Cfr.T42.«s1001.3002» "a/1/i", note := "42 CFR 1001.3002(a)(1) has no subparagraph (i)." }
/-- /us/cfr/t42/s1003.410/a/1: 42 CFR 1001.400 does not exist; typo for § 1003.400. -/
noncomputable def f_697b74917e51 : Fault := { id := "697b74917e51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1003.410», "a/1", some 1⟩, words := "§ 1001.400", evidence := .notAmong "1001.400" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.400 does not exist; typo for § 1003.400." }
/-- /us/cfr/t42/s1001.2/d/6: 42 CFR 1002.305 does not exist in part 1002. -/
noncomputable def f_77c3f5e4fa02 : Fault := { id := "77c3f5e4fa02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.2», "d/6", some 12⟩, words := "§ 1002.305 of this chapter", evidence := .notAmong "1002.305" "/us/cfr/t42, part 1002" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1002.305 does not exist in part 1002." }
/-- /us/cfr/t42/s455.15/a/1: 42 CFR 1002.309 no longer exists; Medicaid fraud control unit rules moved to part 1007. -/
noncomputable def f_e2b1a77386be : Fault := { id := "e2b1a77386be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s455.15», "a/1", some 1⟩, words := "§ 1002.309 of this title", evidence := .notAmong "1002.309" "/us/cfr/t42, part 1002" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1002.309 no longer exists; Medicaid fraud control unit rules moved to part 1007." }
/-- /us/cfr/t42/s414.914/g/3: 42 CFR 1003.101 definitions were moved to § 1003.110. -/
noncomputable def f_d20a453d3246 : Fault := { id := "d20a453d3246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s414.914», "g/3", some 36⟩, words := "§ 1003.101 of this title", evidence := .notAmong "1003.101" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.101 definitions were moved to § 1003.110." }
/-- /us/cfr/t45/s60.7/c: 42 CFR Part 1003 was reorganized and section 1003.103 no longer exists. -/
noncomputable def f_11295ef80585 : Fault := { id := "11295ef80585", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s60.7», "c", some 25⟩, words := "42 CFR 1003.103(c)", evidence := .notAmong "1003.103(c)" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR Part 1003 was reorganized and section 1003.103 no longer exists." }
/-- /us/cfr/t38/s17.272/b/3: 42 CFR 1003.105 was reorganized and renumbered in part 1003. -/
noncomputable def f_200456394126 : Fault := { id := "200456394126", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.272», "b/3", some 149⟩, words := "42 CFR 1003.105", evidence := .notAmong "1003.105" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.105 was reorganized and renumbered in part 1003." }
/-- /us/cfr/t42/s1005.17/g: 42 CFR 1003.109 was redesignated as 42 CFR 1003.1500. -/
noncomputable def f_f9cc8c78b7ee : Fault := { id := "f9cc8c78b7ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.17», "g", some 6⟩, words := "§ 1001.2002, § 1001.2003 or § 1003.109", evidence := .notAmong "1003.109" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.109 was redesignated as 42 CFR 1003.1500." }
/-- /us/cfr/t42/s1005.2/c: 42 CFR 1003.109 was redesignated as 42 CFR 1003.1500. -/
noncomputable def f_6e4c7102b058 : Fault := { id := "6e4c7102b058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, words := "§ 1001.2002, § 1001.203 or § 1003.109", evidence := .notAmong "1003.109" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.109 was redesignated as 42 CFR 1003.1500." }
/-- /us/cfr/t42/s1003.710/a/3: 42 CFR 1003.700(a) has no subparagraph (3). -/
noncomputable def f_4b3548270912 : Fault := { id := "4b3548270912", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1003.710», "a/3", some 3⟩, words := "§ 1003.700(a)(3)", evidence := .missing UsLaw.Cfr.T42.«s1003.700» "a/3", note := "42 CFR 1003.700(a) has no subparagraph (3)." }
/-- /us/cfr/t42/s1005.15/f/1/ii: 42 CFR § 1004.130(a) has no subparagraph (a)(2)(ii). -/
noncomputable def f_7435c3c2362f : Fault := { id := "7435c3c2362f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, words := "§ 1004.130(a)(2)(ii)", evidence := .missing UsLaw.Cfr.T42.«s1004.130» "a/2/ii", note := "42 CFR § 1004.130(a) has no subparagraph (a)(2)(ii)." }
/-- /us/cfr/t42/s137.75: No section 137.80 exists in 42 CFR part 137. -/
noncomputable def f_20a42f1c2b46 : Fault := { id := "20a42f1c2b46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, words := "§ 137.80", evidence := .notAmong "137.80" "/us/cfr/t42, part 137" UsLaw.Cfr.T42.Idx.index 1 2, note := "No section 137.80 exists in 42 CFR part 137." }
/-- /us/cfr/t5/s534.203/c: 42 CFR 22.1 no longer exists in part 22. -/
noncomputable def f_0375169a0e5a : Fault := { id := "0375169a0e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s534.203», "c", some 2⟩, words := "42 CFR 22.1", evidence := .notAmong "22.1" "/us/cfr/t42, part 22" UsLaw.Cfr.T42.Idx.index 2 1, note := "42 CFR 22.1 no longer exists in part 22." }
/-- /us/cfr/t42/s34.3/b/1/ii: 42 CFR 34.2(b) only contains paragraphs (1) through (6). -/
noncomputable def f_82f002216ea8 : Fault := { id := "82f002216ea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/ii", some 11⟩, words := "§§ 34.2(b)(1), and 34.2(b)(4) through 34.2(b)(10)", evidence := .missing UsLaw.Cfr.T42.«s34.2» "b/10", note := "42 CFR 34.2(b) only contains paragraphs (1) through (6)." }
/-- /us/cfr/t42/s435.1002/a: Typo for § 435.1008; missing the leading '4'. -/
noncomputable def f_5afcfbf38376 : Fault := { id := "5afcfbf38376", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1002», "a", some 0⟩, words := "§§ 435.1007, 35.1008, 435.1009, and 438.814 of this chapter", evidence := .notAmong "35.1008" "/us/cfr/t42, part 35" UsLaw.Cfr.T42.Idx.index 3 1, note := "Typo for § 435.1008; missing the leading '4'." }
/-- /us/cfr/t42/s410.32/a/3: § 400.20 does not exist; typo for § 400.200. -/
noncomputable def f_2bd8719add63 : Fault := { id := "2bd8719add63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩, words := "§ 400.20 of this chapter", evidence := .notAmong "400.20" "/us/cfr/t42, part 400" UsLaw.Cfr.T42.Idx.index 3 1, note := "§ 400.20 does not exist; typo for § 400.200." }
/-- /us/cfr/t42/s402.105/d/2/vi: 42 CFR 401.2 does not exist; typo for § 402.1(c)(8). -/
noncomputable def f_4082d52f5276 : Fault := { id := "4082d52f5276", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vi", some 26⟩, words := "§ 401.2(c)(8)", evidence := .notAmong "401.2(c)" "/us/cfr/t42, part 401" UsLaw.Cfr.T42.Idx.index 3 1, note := "42 CFR 401.2 does not exist; typo for § 402.1(c)(8)." }
/-- /us/cfr/t42/s402.107/b/6: 42 CFR 401.2 does not exist; typo for § 402.1(c)(8). -/
noncomputable def f_8ba4e489a172 : Fault := { id := "8ba4e489a172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s402.107», "b/6", some 7⟩, words := "§ 401.2(c)(8)", evidence := .notAmong "401.2(c)" "/us/cfr/t42, part 401" UsLaw.Cfr.T42.Idx.index 3 1, note := "42 CFR 401.2 does not exist; typo for § 402.1(c)(8)." }
/-- /us/cfr/t42/s476.86/b: 42 CFR 405.1035 (hospital utilization review) was moved to § 482.30 and no longer exists. -/
noncomputable def f_c510589322d0 : Fault := { id := "c510589322d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, words := "§§ 405.1035, 405.1042, and 405.1137 of this chapter", evidence := .notAmong "405.1035" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1035 (hospital utilization review) was moved to § 482.30 and no longer exists." }
/-- /us/cfr/t42/s405.936/b: § 405.1064 does not exist; the range ends at § 405.1063. -/
noncomputable def f_794f7c5d93d3 : Fault := { id := "794f7c5d93d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.936», "b", some 1⟩, words := "§§ 405.1000 through 405.1064", evidence := .notAmong "405.1064" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.1064 does not exist; the range ends at § 405.1063." }
/-- /us/cfr/t42/s456.501/c: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_5b99e550efc6 : Fault := { id := "5b99e550efc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.501», "c", some 2⟩, words := "§§ 405.1137, 482.30, and 482.60 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s476.86/b: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_fe89b10da4f4 : Fault := { id := "fe89b10da4f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, words := "§§ 405.1035, 405.1042, and 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/b: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_3a234fd92ed1 : Fault := { id := "3a234fd92ed1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "b", some 6⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/c: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_f829760b0773 : Fault := { id := "f829760b0773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "c", some 7⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/d: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_9ec44f861a59 : Fault := { id := "9ec44f861a59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "d", some 8⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/g: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_e82c1a37ace2 : Fault := { id := "e82c1a37ace2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "g", some 22⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/b: 42 CFR 405.1137(d) was removed when SNF rules moved to part 483. -/
noncomputable def f_09e2c8f00b90 : Fault := { id := "09e2c8f00b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "b", some 6⟩, words := "§§ 405.1137(d) of this chapter", evidence := .notAmong "405.1137(d)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137(d) was removed when SNF rules moved to part 483." }
/-- /us/cfr/t42/s405.511/a/2: § 405.1310 was removed from 42 CFR part 405. -/
noncomputable def f_694fc36c7a7f : Fault := { id := "694fc36c7a7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.511», "a/2", some 7⟩, words := "§ 405.1310(a)", evidence := .notAmong "405.1310(a)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.1310 was removed from 42 CFR part 405." }
/-- /us/cfr/t32/s199.2/ii/v: 42 CFR 405.1411 no longer exists in 42 CFR part 405. -/
noncomputable def f_e35ad6905f1d : Fault := { id := "e35ad6905f1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.2», "ii/v", some 33⟩, words := "42 CFR 405.1411", evidence := .notAmong "405.1411" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1411 no longer exists in 42 CFR part 405." }
/-- /us/cfr/t42/s409.65/c/2: § 405.1664 was removed and recodified in 42 CFR part 424 (§ 424.36). -/
noncomputable def f_f0a65a4d30c1 : Fault := { id := "f0a65a4d30c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s409.65», "c/2", some 8⟩, words := "§ 405.1664 of this chapter", evidence := .notAmong "405.1664" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.1664 was removed and recodified in 42 CFR part 424 (§ 424.36)." }
/-- /us/cfr/t42/s412.109/e: 42 CFR 405.1841 was removed; Board hearing time limits are now in § 405.1835. -/
noncomputable def f_b5a7ba521e52 : Fault := { id := "b5a7ba521e52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.109», "e", some 19⟩, words := "§§ 405.1811(a) and 405.1841(a)(1)", evidence := .notAmong "405.1841(a)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1841 was removed; Board hearing time limits are now in § 405.1835." }
/-- /us/cfr/t42/s431.610/b: 42 CFR 405.1902 was redesignated and moved to 42 CFR part 488. -/
noncomputable def f_f151d73b3fe6 : Fault := { id := "f151d73b3fe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.610», "b", some 4⟩, words := "42 CFR 405.1902", evidence := .notAmong "405.1902" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1902 was redesignated and moved to 42 CFR part 488." }
/-- /us/cfr/t42/s405.502/e/5: § 405.2042 no longer exists in 42 CFR part 405. -/
noncomputable def f_d3a3a0f8f80a : Fault := { id := "d3a3a0f8f80a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "e/5", some 19⟩, words := "§§ 405.2042(b)(14) and 405.2050(c)", evidence := .notAmong "405.2042(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.2042 no longer exists in 42 CFR part 405." }
/-- /us/cfr/t42/s405.502/e/5: § 405.2050 no longer exists in 42 CFR part 405. -/
noncomputable def f_a47e1fd530f9 : Fault := { id := "a47e1fd530f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "e/5", some 19⟩, words := "§§ 405.2042(b)(14) and 405.2050(c)", evidence := .notAmong "405.2050(c)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.2050 no longer exists in 42 CFR part 405." }
/-- /us/cfr/t42/s403.206/a/1: Typo § 405.210 for § 403.210 (NAIC model standards). -/
noncomputable def f_7e70338e0805 : Fault := { id := "7e70338e0805", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.206», "a/1", some 1⟩, words := "§ 405.210", evidence := .notAmong "405.210" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "Typo § 405.210 for § 403.210 (NAIC model standards)." }
/-- /us/cfr/t42/s488.60/f: 42 CFR 405.2100(c) was removed when ESRD rules moved to part 494. -/
noncomputable def f_92b075faed48 : Fault := { id := "92b075faed48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.60», "f", some 12⟩, words := "§ 405.2100(c) of this chapter", evidence := .notAmong "405.2100(c)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2100(c) was removed when ESRD rules moved to part 494." }
/-- /us/cfr/t42/s405.2110/b: § 405.2101 was removed from 42 CFR part 405. -/
noncomputable def f_cd86bed755fa : Fault := { id := "cd86bed755fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.2110», "b", some 1⟩, words := "§ 405.2101", evidence := .notAmong "405.2101" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.2101 was removed from 42 CFR part 405." }
/-- /us/cfr/t42/s488.60/b/3: 42 CFR 405.2122 was removed when ESRD rules moved to part 494. -/
noncomputable def f_d13a8898980e : Fault := { id := "d13a8898980e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.60», "b/3", some 8⟩, words := "§ 405.2122", evidence := .notAmong "405.2122" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2122 was removed when ESRD rules moved to part 494." }
/-- /us/cfr/t42/s488.60/b/2: 42 CFR 405.2122(b) was removed when ESRD rules moved to part 494. -/
noncomputable def f_6946997a8628 : Fault := { id := "6946997a8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.60», "b/2", some 7⟩, words := "§ 405.2122(b) of this chapter", evidence := .notAmong "405.2122(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2122(b) was removed when ESRD rules moved to part 494." }
/-- /us/cfr/t42/s410.73/b/2/iii: 42 CFR 405.2163 was removed; ESRD conditions for coverage moved to 42 CFR part 494. -/
noncomputable def f_af745a9d4705 : Fault := { id := "af745a9d4705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.73», "b/2/iii", some 11⟩, words := "§ 405.2163 of this chapter", evidence := .notAmong "405.2163" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2163 was removed; ESRD conditions for coverage moved to 42 CFR part 494." }
/-- /us/cfr/t42/s440.60/b/1: 42 CFR 405.232 was recodified to 42 CFR 410.21. -/
noncomputable def f_bac9ebe4469c : Fault := { id := "bac9ebe4469c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.60», "b/1", some 2⟩, words := "§ 405.232(b) of this chapter", evidence := .notAmong "405.232(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.232 was recodified to 42 CFR 410.21." }
/-- /us/cfr/t42/s410.160/e: 42 CFR 405.2425 no longer exists in part 405 subpart X. -/
noncomputable def f_4863d6fa3044 : Fault := { id := "4863d6fa3044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.160», "e", some 27⟩, words := "§ 405.2425(b)(2) of this chapter", evidence := .notAmong "405.2425(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2425 no longer exists in part 405 subpart X." }
/-- /us/cfr/t42/s447.371/b: 42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371. -/
noncomputable def f_30ae46d01671 : Fault := { id := "30ae46d01671", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "b", some 1⟩, words := "§§ 405.2426 through 405.2429 of this chapter", evidence := .notAmong "405.2426" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371." }
/-- /us/cfr/t42/s447.371/c/1: 42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371. -/
noncomputable def f_2c60aa74f5d2 : Fault := { id := "2c60aa74f5d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "c/1", some 3⟩, words := "§§ 405.2426 through 405.2429 of this chapter", evidence := .notAmong "405.2426" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371." }
/-- /us/cfr/t42/s447.371/c/2: 42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371. -/
noncomputable def f_06e0774e777e : Fault := { id := "06e0774e777e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "c/2", some 4⟩, words := "§ 405.2426 of this chapter", evidence := .notAmong "405.2426" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371." }
/-- /us/cfr/t42/s447.371/c/3: 42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371. -/
noncomputable def f_ab3d73b88e4e : Fault := { id := "ab3d73b88e4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "c/3", some 5⟩, words := "§§ 405.2426 through 405.2429 of this chapter", evidence := .notAmong "405.2426" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426 was removed, leaving live payment-rate references in 42 CFR 447.371." }
/-- /us/cfr/t42/s447.371/b: 42 CFR 405.2426–405.2429 were removed and replaced in subpart X; live references remain. -/
noncomputable def f_d5543604e79c : Fault := { id := "d5543604e79c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "b", some 1⟩, words := "§§ 405.2426 through 405.2429 of this chapter", evidence := .notAmong "405.2429" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426–405.2429 were removed and replaced in subpart X; live references remain." }
/-- /us/cfr/t42/s447.371/c/1: 42 CFR 405.2426–405.2429 were removed and replaced in subpart X; live references remain. -/
noncomputable def f_94c5552ae4bc : Fault := { id := "94c5552ae4bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "c/1", some 3⟩, words := "§§ 405.2426 through 405.2429 of this chapter", evidence := .notAmong "405.2429" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426–405.2429 were removed and replaced in subpart X; live references remain." }
/-- /us/cfr/t42/s447.371/c/3: 42 CFR 405.2426–405.2429 were removed and replaced in subpart X; live references remain. -/
noncomputable def f_551ed811a5c7 : Fault := { id := "551ed811a5c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.371», "c/3", some 5⟩, words := "§§ 405.2426 through 405.2429 of this chapter", evidence := .notAmong "405.2429" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.2426–405.2429 were removed and replaced in subpart X; live references remain." }
/-- /us/cfr/t42/s405.2470/c/6: § 405.2438 does not exist in 42 CFR part 405. -/
noncomputable def f_2fcb75dd0c65 : Fault := { id := "2fcb75dd0c65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.2470», "c/6", some 15⟩, words := "§§ 405.2436 through 405.2438", evidence := .notAmong "405.2438" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.2438 does not exist in 42 CFR part 405." }
/-- /us/cfr/t42/s403.304/b/9: 42 CFR 405.310(m) was redesignated as 42 CFR 411.15(m); live reference in § 403.304(b)(9). -/
noncomputable def f_8eb40403b3a5 : Fault := { id := "8eb40403b3a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.304», "b/9", some 12⟩, words := "§ 405.310(m) of this chapter", evidence := .notAmong "405.310(m)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.310(m) was redesignated as 42 CFR 411.15(m); live reference in § 403.304(b)(9)." }
/-- /us/cfr/t42/s412.62/g/1: 42 CFR 405.310(m) was redesignated as 42 CFR 411.15(m); live reference in § 403.304(b)(9). -/
noncomputable def f_541e57e698e7 : Fault := { id := "541e57e698e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.62», "g/1", some 24⟩, words := "§ 405.310(m) of this chapter", evidence := .notAmong "405.310(m)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.310(m) was redesignated as 42 CFR 411.15(m); live reference in § 403.304(b)(9)." }
/-- /us/cfr/t42/s412.71/c/1/i: 42 CFR 405.310(m) was redesignated as 42 CFR 411.15(m); live reference in § 403.304(b)(9). -/
noncomputable def f_8cd588164e4a : Fault := { id := "8cd588164e4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.71», "c/1/i", some 13⟩, words := "§ 405.310(m) of this chapter", evidence := .notAmong "405.310(m)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.310(m) was redesignated as 42 CFR 411.15(m); live reference in § 403.304(b)(9)." }
/-- /us/cfr/t42/s412.120/b/1: 42 CFR 405.316 was removed; workers' compensation rules moved to 42 CFR part 411 subpart C. -/
noncomputable def f_789de30c9e01 : Fault := { id := "789de30c9e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/1", some 2⟩, words := "§§ 405.316 through 405.321 of this chapter", evidence := .notAmong "405.316" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.316 was removed; workers' compensation rules moved to 42 CFR part 411 subpart C." }
/-- /us/cfr/t42/s412.120/b/1: 42 CFR 405.321 was removed; workers' compensation rules moved to 42 CFR part 411 subpart C. -/
noncomputable def f_368fd5336fca : Fault := { id := "368fd5336fca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/1", some 2⟩, words := "§§ 405.316 through 405.321 of this chapter", evidence := .notAmong "405.321" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.321 was removed; workers' compensation rules moved to 42 CFR part 411 subpart C." }
/-- /us/cfr/t42/s412.120/b/2: 42 CFR 405.322 was moved to 42 CFR part 411. -/
noncomputable def f_61ceafaf75ae : Fault := { id := "61ceafaf75ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/2", some 3⟩, words := "§§ 405.322 through 405.325 of this chapter", evidence := .notAmong "405.322" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.322 was moved to 42 CFR part 411." }
/-- /us/cfr/t42/s412.120/b/2: 42 CFR 405.325 was moved to 42 CFR part 411. -/
noncomputable def f_cb25a97522c1 : Fault := { id := "cb25a97522c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/2", some 3⟩, words := "§§ 405.322 through 405.325 of this chapter", evidence := .notAmong "405.325" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.325 was moved to 42 CFR part 411." }
/-- /us/cfr/t42/s412.120/b/3: 42 CFR 405.326 was moved to 42 CFR part 411. -/
noncomputable def f_e0ad2cda53b3 : Fault := { id := "e0ad2cda53b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/3", some 4⟩, words := "§§ 405.326 through 405.329 of this chapter", evidence := .notAmong "405.326" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.326 was moved to 42 CFR part 411." }
/-- /us/cfr/t42/s412.120/b/3: 42 CFR 405.329 was moved to 42 CFR part 411. -/
noncomputable def f_a7ef9dd0cd69 : Fault := { id := "a7ef9dd0cd69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/3", some 4⟩, words := "§§ 405.326 through 405.329 of this chapter", evidence := .notAmong "405.329" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.329 was moved to 42 CFR part 411." }
/-- /us/cfr/t42/s489.54/a/1/iii: 42 CFR 405.330 was recodified in part 411, subpart K (§ 411.400 et seq.). -/
noncomputable def f_0dc272cd93d2 : Fault := { id := "0dc272cd93d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/iii", some 4⟩, words := "§§ 405.330 through 405.334 of this chapter", evidence := .notAmong "405.330" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.330 was recodified in part 411, subpart K (§ 411.400 et seq.)." }
/-- /us/cfr/t42/s476.71/b: 42 CFR 405.330 was removed and recodified to 42 CFR 411.400. -/
noncomputable def f_096b429a82e2 : Fault := { id := "096b429a82e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.71», "b", some 13⟩, words := "§ 405.330(b)", evidence := .notAmong "405.330(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.330 was removed and recodified to 42 CFR 411.400." }
/-- /us/cfr/t42/s424.5/a/1/ii: 42 CFR 405.332 was redesignated to 42 CFR part 411, subpart K (411.400-411.406). -/
noncomputable def f_6e6a244ea1cb : Fault := { id := "6e6a244ea1cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.5», "a/1/ii", some 3⟩, words := "§§ 405.332 through 405.334 of this chapter", evidence := .notAmong "405.332" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.332 was redesignated to 42 CFR part 411, subpart K (411.400-411.406)." }
/-- /us/cfr/t42/s424.60/b: 42 CFR 405.332 was redesignated to 42 CFR part 411, subpart K (411.400-411.406). -/
noncomputable def f_eefe0e06bc49 : Fault := { id := "eefe0e06bc49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.60», "b", some 1⟩, words := "§§ 405.332 through 405.336 of this chapter", evidence := .notAmong "405.332" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.332 was redesignated to 42 CFR part 411, subpart K (411.400-411.406)." }
/-- /us/cfr/t42/s424.5/a/1/ii: 42 CFR 405.334 was redesignated to 42 CFR part 411, subpart K (411.400-411.406). -/
noncomputable def f_ccfc4c089e4b : Fault := { id := "ccfc4c089e4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.5», "a/1/ii", some 3⟩, words := "§§ 405.332 through 405.334 of this chapter", evidence := .notAmong "405.334" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.334 was redesignated to 42 CFR part 411, subpart K (411.400-411.406)." }
/-- /us/cfr/t42/s489.54/a/1/iii: 42 CFR 405.334 was redesignated to 42 CFR part 411, subpart K (411.400-411.406). -/
noncomputable def f_08c6e31a0057 : Fault := { id := "08c6e31a0057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "a/1/iii", some 4⟩, words := "§§ 405.330 through 405.334 of this chapter", evidence := .notAmong "405.334" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.334 was redesignated to 42 CFR part 411, subpart K (411.400-411.406)." }
/-- /us/cfr/t42/s424.60/b: 42 CFR 405.332-405.336 were removed and moved to 42 CFR part 411, subpart K. -/
noncomputable def f_03ffd6c48757 : Fault := { id := "03ffd6c48757", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.60», "b", some 1⟩, words := "§§ 405.332 through 405.336 of this chapter", evidence := .notAmong "405.336" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.332-405.336 were removed and moved to 42 CFR part 411, subpart K." }
/-- /us/cfr/t42/s412.120/b/4: 42 CFR 405.340 was moved to 42 CFR part 411. -/
noncomputable def f_bc64578567bd : Fault := { id := "bc64578567bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/4", some 5⟩, words := "§§ 405.340 through 405.344 of this chapter", evidence := .notAmong "405.340" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.340 was moved to 42 CFR part 411." }
/-- /us/cfr/t42/s412.120/b/4: 42 CFR 405.344 was moved to 42 CFR part 411. -/
noncomputable def f_193c2c07980e : Fault := { id := "193c2c07980e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.120», "b/4", some 5⟩, words := "§§ 405.340 through 405.344 of this chapter", evidence := .notAmong "405.344" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.344 was moved to 42 CFR part 411." }
/-- /us/cfr/t42/s412.2/e/3: 42 CFR 405.521 was removed and its teaching hospital election rules moved to 42 CFR 415.160. -/
noncomputable def f_de26366ba6c9 : Fault := { id := "de26366ba6c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.2», "e/3", some 23⟩, words := "§ 405.521 of this chapter", evidence := .notAmong "405.521" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.521 was removed and its teaching hospital election rules moved to 42 CFR 415.160." }
/-- /us/cfr/t42/s405.502/e/4: § 405.542 no longer exists in 42 CFR part 405. -/
noncomputable def f_8207c2ca3308 : Fault := { id := "8207c2ca3308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "e/4", some 18⟩, words := "§§ 405.542 and 405.543", evidence := .notAmong "405.542" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.542 no longer exists in 42 CFR part 405." }
/-- /us/cfr/t42/s405.502/e/4: § 405.543 no longer exists in 42 CFR part 405. -/
noncomputable def f_0edba9e72f49 : Fault := { id := "0edba9e72f49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "e/4", some 18⟩, words := "§§ 405.542 and 405.543", evidence := .notAmong "405.543" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.543 no longer exists in 42 CFR part 405." }
/-- /us/cfr/t42/s405.502/e/2: 42 CFR 405.544 no longer exists; live reference for services after Aug. 1, 1983. -/
noncomputable def f_a9d013be06a7 : Fault := { id := "a9d013be06a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "e/2", some 16⟩, words := "§§ 405.544 and 413.170 of this chapter", evidence := .notAmong "405.544" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.544 no longer exists; live reference for services after Aug. 1, 1983." }
/-- /us/cfr/t42/s405.502/e/3: 42 CFR 405.544 no longer exists; live reference for services after Aug. 1, 1983. -/
noncomputable def f_9cba26ece4c0 : Fault := { id := "9cba26ece4c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "e/3", some 17⟩, words := "§§ 405.544 and 413.170 of this chapter", evidence := .notAmong "405.544" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.544 no longer exists; live reference for services after Aug. 1, 1983." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_8acb8d7520f4, f_940a264bf201, f_25a8e9b9069c, f_ae7aee682f22, f_83932b37a088].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_8ef06875453e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_25dd650029d9, f_2a2693f59181, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6, f_fe89b10da4f4, f_3a234fd92ed1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f829760b0773, f_9ec44f861a59, f_e82c1a37ace2, f_09e2c8f00b90, f_694fc36c7a7f, f_e35ad6905f1d, f_f0a65a4d30c1, f_b5a7ba521e52, f_f151d73b3fe6, f_d3a3a0f8f80a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a47e1fd530f9, f_7e70338e0805, f_92b075faed48, f_cd86bed755fa, f_d13a8898980e, f_6946997a8628, f_af745a9d4705, f_bac9ebe4469c, f_4863d6fa3044, f_30ae46d01671].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2c60aa74f5d2, f_06e0774e777e, f_ab3d73b88e4e, f_d5543604e79c, f_94c5552ae4bc, f_551ed811a5c7, f_2fcb75dd0c65, f_8eb40403b3a5, f_541e57e698e7, f_8cd588164e4a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_789de30c9e01, f_368fd5336fca, f_61ceafaf75ae, f_cb25a97522c1, f_e0ad2cda53b3, f_a7ef9dd0cd69, f_0dc272cd93d2, f_096b429a82e2, f_6e6a244ea1cb, f_eefe0e06bc49].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ccfc4c089e4b, f_08c6e31a0057, f_03ffd6c48757, f_bc64578567bd, f_193c2c07980e, f_de26366ba6c9, f_8207c2ca3308, f_0edba9e72f49, f_a9d013be06a7, f_9cba26ece4c0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_8acb8d7520f4, f_940a264bf201, f_25a8e9b9069c, f_ae7aee682f22, f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_8ef06875453e, f_25dd650029d9, f_2a2693f59181, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6, f_fe89b10da4f4, f_3a234fd92ed1, f_f829760b0773, f_9ec44f861a59, f_e82c1a37ace2, f_09e2c8f00b90, f_694fc36c7a7f, f_e35ad6905f1d, f_f0a65a4d30c1, f_b5a7ba521e52, f_f151d73b3fe6, f_d3a3a0f8f80a, f_a47e1fd530f9, f_7e70338e0805, f_92b075faed48, f_cd86bed755fa, f_d13a8898980e, f_6946997a8628, f_af745a9d4705, f_bac9ebe4469c, f_4863d6fa3044, f_30ae46d01671, f_2c60aa74f5d2, f_06e0774e777e, f_ab3d73b88e4e, f_d5543604e79c, f_94c5552ae4bc, f_551ed811a5c7, f_2fcb75dd0c65, f_8eb40403b3a5, f_541e57e698e7, f_8cd588164e4a, f_789de30c9e01, f_368fd5336fca, f_61ceafaf75ae, f_cb25a97522c1, f_e0ad2cda53b3, f_a7ef9dd0cd69, f_0dc272cd93d2, f_096b429a82e2, f_6e6a244ea1cb, f_eefe0e06bc49, f_ccfc4c089e4b, f_08c6e31a0057, f_03ffd6c48757, f_bc64578567bd, f_193c2c07980e, f_de26366ba6c9, f_8207c2ca3308, f_0edba9e72f49, f_a9d013be06a7, f_9cba26ece4c0]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_8acb8d7520f4, f_940a264bf201, f_25a8e9b9069c, f_ae7aee682f22, f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_8ef06875453e, f_25dd650029d9, f_2a2693f59181, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6, f_fe89b10da4f4, f_3a234fd92ed1, f_f829760b0773, f_9ec44f861a59, f_e82c1a37ace2, f_09e2c8f00b90, f_694fc36c7a7f, f_e35ad6905f1d, f_f0a65a4d30c1, f_b5a7ba521e52, f_f151d73b3fe6, f_d3a3a0f8f80a, f_a47e1fd530f9, f_7e70338e0805, f_92b075faed48, f_cd86bed755fa, f_d13a8898980e, f_6946997a8628, f_af745a9d4705, f_bac9ebe4469c, f_4863d6fa3044, f_30ae46d01671, f_2c60aa74f5d2, f_06e0774e777e, f_ab3d73b88e4e, f_d5543604e79c, f_94c5552ae4bc, f_551ed811a5c7, f_2fcb75dd0c65, f_8eb40403b3a5, f_541e57e698e7, f_8cd588164e4a, f_789de30c9e01, f_368fd5336fca, f_61ceafaf75ae, f_cb25a97522c1, f_e0ad2cda53b3, f_a7ef9dd0cd69, f_0dc272cd93d2, f_096b429a82e2, f_6e6a244ea1cb, f_eefe0e06bc49, f_ccfc4c089e4b, f_08c6e31a0057, f_03ffd6c48757, f_bc64578567bd, f_193c2c07980e, f_de26366ba6c9, f_8207c2ca3308, f_0edba9e72f49, f_a9d013be06a7, f_9cba26ece4c0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F39
