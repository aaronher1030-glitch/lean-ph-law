import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T49.S24

namespace UsLaw.Faults.Cfr.DanglingRef.F40
open UsLaw

/-- /us/cfr/t40/s50.14/c/2/vi: 40 CFR 58.15(a) has no subparagraph (2). -/
noncomputable def f_d4b868135373 : Fault := { id := "d4b868135373", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s50.14», "c/2/vi", some 77⟩, words := "40 CFR 58.15(a)(2)", evidence := .missing UsLaw.Cfr.T40.«s58.15» "a/2", note := "40 CFR 58.15(a) has no subparagraph (2)." }
/-- /us/cfr/t40/s52.140/b: 40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references. -/
noncomputable def f_4843ed5cce49 : Fault := { id := "4843ed5cce49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.140», "b", some 1⟩, words := "§ 58.35 of this chapter", evidence := .notAmong "58.35" "/us/cfr/t40, part 58" UsLaw.Cfr.T40.Idx.index 42 2, note := "40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references." }
/-- /us/cfr/t40/s52.140/c: 40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references. -/
noncomputable def f_83f5d7cd3b20 : Fault := { id := "83f5d7cd3b20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.140», "c", some 2⟩, words := "§ 58.35 of this chapter", evidence := .notAmong "58.35" "/us/cfr/t40, part 58" UsLaw.Cfr.T40.Idx.index 42 2, note := "40 CFR 58.35 was removed when Part 58 was revised, leaving live reporting references." }
/-- /us/cfr/t40/s59.505/g: Typo for 40 CFR 51.100(s) (VOC definition); § 59.100 has no paragraph (s). -/
noncomputable def f_dd855bbb49de : Fault := { id := "dd855bbb49de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.505», "g", some 19⟩, words := "§ 59.100(s)", evidence := .missing UsLaw.Cfr.T40.«s59.100» "s", note := "Typo for 40 CFR 51.100(s) (VOC definition); § 59.100 has no paragraph (s)." }
/-- /us/cfr/t40/s122.21/l/3: 40 CFR 6.600 through 6.607 no longer exist in part 6. -/
noncomputable def f_fe5d60d468c4 : Fault := { id := "fe5d60d468c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.21», "l/3", some 362⟩, words := "40 CFR 6.600", evidence := .notAmong "6.600" "/us/cfr/t40, part 6" UsLaw.Cfr.T40.Idx.index 43 1, note := "40 CFR 6.600 through 6.607 no longer exist in part 6." }
/-- /us/cfr/t40/s124.61: 40 CFR 6.805 (Subpart H) was removed in the 2007 Part 6 overhaul. -/
noncomputable def f_0492a84215f8 : Fault := { id := "0492a84215f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.61», "", none⟩, words := "40 CFR 6.805", evidence := .notAmong "6.805" "/us/cfr/t40, part 6" UsLaw.Cfr.T40.Idx.index 43 1, note := "40 CFR 6.805 (Subpart H) was removed in the 2007 Part 6 overhaul." }
/-- /us/cfr/t40/s61.13/h/3/ii: Typo for § 61.09 (notification of startup in part 61). -/
noncomputable def f_d4e0a8ae1e17 : Fault := { id := "d4e0a8ae1e17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.13», "h/3/ii", some 44⟩, words := "§ 60.09", evidence := .notAmong "60.09" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 61.09 (notification of startup in part 61)." }
/-- /us/cfr/t40/s60.117b/b: 40 CFR 60.111b definitions are unlettered alphabetical entries; paragraph (f)(4) no longer exists. -/
noncomputable def f_3ce4bf276c54 : Fault := { id := "3ce4bf276c54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.117b», "b", some 1⟩, words := "§§ 60.111b(f)(4), 60.114b, 60.116b(e)(3)(iii), 60.116b(e)(3)(iv), and 60.116b(f)(2)(iii)", evidence := .missing UsLaw.Cfr.T40.«s60.111b» "f/4", note := "40 CFR 60.111b definitions are unlettered alphabetical entries; paragraph (f)(4) no longer exists." }
/-- /us/cfr/t40/s63.1250/h/3: § 60.112 has only paragraph (a); likely a typo for § 60.112b. -/
noncomputable def f_240376066557 : Fault := { id := "240376066557", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1250», "h/3", some 53⟩, words := "40 CFR 60.112(b)", evidence := .missing UsLaw.Cfr.T40.«s60.112» "b", note := "§ 60.112 has only paragraph (a); likely a typo for § 60.112b." }
/-- /us/cfr/t40/s60.5410a/i: Typo for § 60.112b(a)(1); § 60.112 has only paragraph (a). -/
noncomputable def f_10e8df37fd38 : Fault := { id := "10e8df37fd38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5410a», "i", some 48⟩, words := "§ 60.112(b)(a)(1)", evidence := .missing UsLaw.Cfr.T40.«s60.112» "b/a/1", note := "Typo for § 60.112b(a)(1); § 60.112 has only paragraph (a)." }
/-- /us/cfr/t40/s60.5410b/j/10: Typo for § 60.112b(a)(1); § 60.112b has no paragraph (d). -/
noncomputable def f_6eb52f7ccdec : Fault := { id := "6eb52f7ccdec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5410b», "j/10", some 129⟩, words := "§ 60.112b(d)(a)(1)", evidence := .missing UsLaw.Cfr.T40.«s60.112b» "d/a/1", note := "Typo for § 60.112b(a)(1); § 60.112b has no paragraph (d)." }
/-- /us/cfr/t40/s60.5410c/h/10: Typo for § 60.112b(a)(1); § 60.112b has no paragraph (d). -/
noncomputable def f_a74566f3257a : Fault := { id := "a74566f3257a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5410c», "h/10", some 107⟩, words := "§ 60.112b(d)(a)(1)", evidence := .missing UsLaw.Cfr.T40.«s60.112b» "d/a/1", note := "Typo for § 60.112b(a)(1); § 60.112b has no paragraph (d)." }
/-- /us/cfr/t40/s61.174/b/1: Typo for § 61.172(b)(2)(ii)(B); § 60.172 has only paragraph (a). -/
noncomputable def f_04065f68f9a7 : Fault := { id := "04065f68f9a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.174», "b/1", some 6⟩, words := "§ 60.172(b)(2)(ii)(B)", evidence := .missing UsLaw.Cfr.T40.«s60.172» "b/2/ii/B", note := "Typo for § 61.172(b)(2)(ii)(B); § 60.172 has only paragraph (a)." }
/-- /us/cfr/t40/s61.174/b/2: Typo for § 61.172(b)(2)(ii)(B); § 60.172 has only paragraph (a). -/
noncomputable def f_ecd4ca68a8a1 : Fault := { id := "ecd4ca68a8a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.174», "b/2", some 7⟩, words := "§ 60.172(b)(2)(ii)(B)", evidence := .missing UsLaw.Cfr.T40.«s60.172» "b/2/ii/B", note := "Typo for § 61.172(b)(2)(ii)(B); § 60.172 has only paragraph (a)." }
/-- /us/cfr/t40/s60.191: 40 CFR 60.195 only has paragraphs (a) and (b); paragraph (g) does not exist. -/
noncomputable def f_29626a24f5ea : Fault := { id := "29626a24f5ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.191», "", none⟩, words := "§ 60.195(g)", evidence := .missing UsLaw.Cfr.T40.«s60.195» "g", note := "40 CFR 60.195 only has paragraphs (a) and (b); paragraph (g) does not exist." }
/-- /us/cfr/t40/s60.21/b: 40 CFR 60.2 definitions are unlettered alphabetical entries; paragraph (aa) no longer exists. -/
noncomputable def f_159202c29623 : Fault := { id := "159202c29623", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.21», "b", some 1⟩, words := "§ 60.2(aa)", evidence := .missing UsLaw.Cfr.T40.«s60.2» "aa", note := "40 CFR 60.2 definitions are unlettered alphabetical entries; paragraph (aa) no longer exists." }
/-- /us/cfr/t40/s60.21/b: 40 CFR 60.2 definitions are unlettered alphabetical entries; paragraph (e) no longer exists. -/
noncomputable def f_d1589bc505a9 : Fault := { id := "d1589bc505a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.21», "b", some 1⟩, words := "§ 60.2(e)", evidence := .missing UsLaw.Cfr.T40.«s60.2» "e", note := "40 CFR 60.2 definitions are unlettered alphabetical entries; paragraph (e) no longer exists." }
/-- /us/cfr/t40/s62.14530: Section 60.2020 only has paragraphs (a) through (k), not (n). -/
noncomputable def f_07c870b7693d : Fault := { id := "07c870b7693d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14530», "", none⟩, words := "40 CFR 60.2020(n)", evidence := .missing UsLaw.Cfr.T40.«s60.2020» "n", note := "Section 60.2020 only has paragraphs (a) through (k), not (n)." }
/-- /us/cfr/t40/s62.14525/n/8: 40 CFR 60.2025 was removed from subpart CCCC. -/
noncomputable def f_b2369b956f7d : Fault := { id := "b2369b956f7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩, words := "§ 60.2025 or § 60.2558", evidence := .notAmong "60.2025" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.2025 was removed from subpart CCCC." }
/-- /us/cfr/t40/s62.14530: 40 CFR 60.2025 was removed from subpart CCCC. -/
noncomputable def f_ba998d274136 : Fault := { id := "ba998d274136", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14530», "", none⟩, words := "40 CFR 60.2025", evidence := .notAmong "60.2025" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.2025 was removed from subpart CCCC." }
/-- /us/cfr/t40/s60.2165/n/6: 40 CFR 60.2170 has only paragraphs (a) through (c); paragraph (e) does not exist. -/
noncomputable def f_8b9a839f0edc : Fault := { id := "8b9a839f0edc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.2165», "n/6", some 38⟩, words := "§ 60.2170(e)", evidence := .missing UsLaw.Cfr.T40.«s60.2170» "e", note := "40 CFR 60.2170 has only paragraphs (a) through (c); paragraph (e) does not exist." }
/-- /us/cfr/t40/s96.102/6: 40 CFR 60.24(h) was vacated and removed from the CFR. -/
noncomputable def f_3354a8a5e046 : Fault := { id := "3354a8a5e046", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.102», "6", some 13⟩, words := "§ 60.24(h)(6)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/6", note := "40 CFR 60.24(h) was vacated and removed from the CFR." }
/-- /us/cfr/t40/s96.202/5: 40 CFR 60.24(h) was vacated and removed from the CFR. -/
noncomputable def f_d2aabfee0663 : Fault := { id := "d2aabfee0663", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.202», "5", some 12⟩, words := "§ 60.24(h)(6)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/6", note := "40 CFR 60.24(h) was vacated and removed from the CFR." }
/-- /us/cfr/t40/s97.102/6: 40 CFR 60.24(h) was vacated and removed from the CFR. -/
noncomputable def f_6be1915ec4f0 : Fault := { id := "6be1915ec4f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s97.102», "6", some 7⟩, words := "§ 60.24(h)(6)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/6", note := "40 CFR 60.24(h) was vacated and removed from the CFR." }
/-- /us/cfr/t40/s97.202/5: 40 CFR 60.24(h) was vacated and removed from the CFR. -/
noncomputable def f_5ae8a7a66a4a : Fault := { id := "5ae8a7a66a4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s97.202», "5", some 10⟩, words := "§ 60.24(h)(6)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/6", note := "40 CFR 60.24(h) was vacated and removed from the CFR." }
/-- /us/cfr/t40/s97.302/6: 40 CFR 60.24(h) was vacated and removed from the CFR. -/
noncomputable def f_95b060710b63 : Fault := { id := "95b060710b63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s97.302», "6", some 13⟩, words := "§ 60.24(h)(6)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/6", note := "40 CFR 60.24(h) was vacated and removed from the CFR." }
/-- /us/cfr/t40/s62.4620/b/7: 40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g). -/
noncomputable def f_426b2988ac69 : Fault := { id := "426b2988ac69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.4620», "b/7", some 8⟩, words := "40 CFR 60.24(h)(8)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/8", note := "40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g)." }
/-- /us/cfr/t40/s62.4620/c/8: 40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g). -/
noncomputable def f_314fd4a53fd1 : Fault := { id := "314fd4a53fd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.4620», "c/8", some 17⟩, words := "40 CFR 60.24(h)(8)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/8", note := "40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g)." }
/-- /us/cfr/t40/s62.4680: 40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g). -/
noncomputable def f_7afdc1a4d167 : Fault := { id := "7afdc1a4d167", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.4680», "", none⟩, words := "40 CFR 60.24(h)(8)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/8", note := "40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g)." }
/-- /us/cfr/t40/s62.4681: 40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g). -/
noncomputable def f_6cd3696fc03c : Fault := { id := "6cd3696fc03c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.4681», "", none⟩, words := "40 CFR 60.24(h)(8)", evidence := .missing UsLaw.Cfr.T40.«s60.24» "h/8", note := "40 CFR 60.24(h) was vacated and removed; § 60.24 only has paragraphs (a)-(g)." }
/-- /us/cfr/t40/s62.14525/n/8: Section 60.2558 no longer exists in part 60. -/
noncomputable def f_bcc0a4285f22 : Fault := { id := "bcc0a4285f22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14525», "n/8", some 35⟩, words := "§ 60.2025 or § 60.2558", evidence := .notAmong "60.2558" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Section 60.2558 no longer exists in part 60." }
/-- /us/cfr/t40/s61.305/c/2: Typo for § 61.303(g)(2) in part 61, subpart BB. -/
noncomputable def f_0764b5df6159 : Fault := { id := "0764b5df6159", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.305», "c/2", some 20⟩, words := "§ 60.303(g)(2)", evidence := .missing UsLaw.Cfr.T40.«s60.303» "g/2", note := "Typo for § 61.303(g)(2) in part 61, subpart BB." }
/-- /us/cfr/t40/s60.3053/i: 40 CFR 60.3030 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_ed60e1f82143 : Fault := { id := "ed60e1f82143", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.3053», "i", some 8⟩, words := "§ 60.3030(d) or § 60.3036(b)", evidence := .missing UsLaw.Cfr.T40.«s60.3030» "d", note := "40 CFR 60.3030 has only paragraphs (a) through (c); paragraph (d) does not exist." }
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
/-- /us/cfr/t40/s60.49b/i: Typo for § 60.48b in Subpart Db; parentheses around 'b' make it a nonexistent section. -/
noncomputable def f_e0e950e9469e : Fault := { id := "e0e950e9469e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.49b», "i", some 43⟩, words := "§ 60.48(b)", evidence := .notAmong "60.48(b)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.48b in Subpart Db; parentheses around 'b' make it a nonexistent section." }
/-- /us/cfr/t40/s60.591: 40 CFR 60.482-1 has only paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_0394984097dd : Fault := { id := "0394984097dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.591», "", none⟩, words := "§ 60.482-1(g)", evidence := .missing UsLaw.Cfr.T40.«s60.482-1» "g", note := "40 CFR 60.482-1 has only paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t40/s60.593a/g: 40 CFR 60.482-11a no longer exists in part 60 subpart VVa. -/
noncomputable def f_3dd5c65b9bb9 : Fault := { id := "3dd5c65b9bb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.593a», "g", some 11⟩, words := "§ 60.482-11a", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a no longer exists in part 60 subpart VVa." }
/-- /us/cfr/t40/s63.2535/k/1: 40 CFR 60.482-11a no longer exists in part 60 subpart VVa. -/
noncomputable def f_a96461be4543 : Fault := { id := "a96461be4543", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.2535», "k/1", some 19⟩, words := "40 CFR 60.482-11a", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a no longer exists in part 60 subpart VVa." }
/-- /us/cfr/t40/s60.5401/d: 40 CFR 60.482-11a was removed from Part 60. -/
noncomputable def f_58ad0c6133a8 : Fault := { id := "58ad0c6133a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5401», "d", some 11⟩, words := "§§ 60.482-2a(a)(1), 60.482-7a(a), 60.482-11a(a)", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a was removed from Part 60." }
/-- /us/cfr/t40/s60.5401/e: 40 CFR 60.482-11a was removed from Part 60. -/
noncomputable def f_e50fd2174973 : Fault := { id := "e50fd2174973", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5401», "e", some 12⟩, words := "§§ 60.482-2a(a)(1), 60.482-7a(a), 60.482-11a(a)", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a was removed from Part 60." }
/-- /us/cfr/t40/s60.5401a/d: 40 CFR 60.482-11a was removed from Part 60. -/
noncomputable def f_3f78b45c4b93 : Fault := { id := "3f78b45c4b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5401a», "d", some 11⟩, words := "§§ 60.482-2a(a)(1), 60.482-7a(a), 60.482-11a(a)", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a was removed from Part 60." }
/-- /us/cfr/t40/s60.5401a/e: 40 CFR 60.482-11a was removed from Part 60. -/
noncomputable def f_59d3c877a7a0 : Fault := { id := "59d3c877a7a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5401a», "e", some 12⟩, words := "§§ 60.482-2a(a)(1), 60.482-7a(a), and 60.482-11a(a)", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a was removed from Part 60." }
/-- /us/cfr/t40/s60.502a/j/1/ii/C: 40 CFR 60.482-11a does not exist in subpart VVa. -/
noncomputable def f_57719f5140d8 : Fault := { id := "57719f5140d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.502a», "j/1/ii/C", some 62⟩, words := "§ 60.482-1a(d) or § 60.482-11a(e)", evidence := .notAmong "60.482-11a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "40 CFR 60.482-11a does not exist in subpart VVa." }
/-- /us/cfr/t40/s60.591a: 40 CFR 60.482-1a has only paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_22fb092fc3ad : Fault := { id := "22fb092fc3ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.591a», "", none⟩, words := "§ 60.482-1a(g)", evidence := .missing UsLaw.Cfr.T40.«s60.482-1a» "g", note := "40 CFR 60.482-1a has only paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t40/s60.485a/b: No § 60.483a exists; subpart VVa has §§ 60.483-1a and 60.483-2a (and VVb has -1b/ -2b). -/
noncomputable def f_c00ceec32b6f : Fault := { id := "c00ceec32b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.485a», "b", some 1⟩, words := "§§ 60.482-1a through 60.482-10a, 60.483a, and 60.484a", evidence := .notAmong "60.483a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "No § 60.483a exists; subpart VVa has §§ 60.483-1a and 60.483-2a (and VVb has -1b/-2b)." }
/-- /us/cfr/t40/s60.485b/b: No § 60.483a exists; subpart VVa has §§ 60.483-1a and 60.483-2a (and VVb has -1b/ -2b). -/
noncomputable def f_86622971b66b : Fault := { id := "86622971b66b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.485b», "b", some 1⟩, words := "§§ 60.482-1b through 60.482-11b, 60.483a, and 60.484b", evidence := .notAmong "60.483a" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "No § 60.483a exists; subpart VVa has §§ 60.483-1a and 60.483-2a (and VVb has -1b/-2b)." }
/-- /us/cfr/t40/s60.58b/m: Typo for § 60.52b(c); § 60.52 has no paragraph (b). -/
noncomputable def f_5ee7e4123e64 : Fault := { id := "5ee7e4123e64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.58b», "m", some 185⟩, words := "§ 60.52(b)(c)", evidence := .missing UsLaw.Cfr.T40.«s60.52» "b/c", note := "Typo for § 60.52b(c); § 60.52 has no paragraph (b)." }
/-- /us/cfr/t40/s60.5230/k: 40 CFR 60.5205(b) has only paragraphs (1) through (4); (b)(5) does not exist. -/
noncomputable def f_2832ae128347 : Fault := { id := "2832ae128347", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5230», "k", some 44⟩, words := "§ 60.5205(b)(5)", evidence := .missing UsLaw.Cfr.T40.«s60.5205» "b/5", note := "40 CFR 60.5205(b) has only paragraphs (1) through (4); (b)(5) does not exist." }
/-- /us/cfr/t40/s60.5374c/b: Typo in section number: § 60.5352c does not exist; should be § 60.5362c. -/
noncomputable def f_5104b11c18ef : Fault := { id := "5104b11c18ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5374c», "b", some 1⟩, words := "§ 60.5352c", evidence := .notAmong "60.5352c" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo in section number: § 60.5352c does not exist; should be § 60.5362c." }
/-- /us/cfr/t40/s60.5410b/c/2/i: Missing 'b' suffix in Subpart OOOOb; § 60.5377 does not exist, should be § 60.5377b(g). -/
noncomputable def f_ee629f9520be : Fault := { id := "ee629f9520be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5410b», "c/2/i", some 21⟩, words := "§ 60.5377(g)", evidence := .notAmong "60.5377(g)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Missing 'b' suffix in Subpart OOOOb; § 60.5377 does not exist, should be § 60.5377b(g)." }
/-- /us/cfr/t40/s60.5415b/j/13: Missing 'b' suffix in Subpart OOOOb; § 60.5400 has no (h), should be § 60.5400b(h). -/
noncomputable def f_dc781359f771 : Fault := { id := "dc781359f771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5415b», "j/13", some 114⟩, words := "§ 60.5400(h) or § 60.5401b(i)", evidence := .missing UsLaw.Cfr.T40.«s60.5400» "h", note := "Missing 'b' suffix in Subpart OOOOb; § 60.5400 has no (h), should be § 60.5400b(h)." }
/-- /us/cfr/t40/s60.5417/g/2: 40 CFR 60.5415(e) has only paragraphs (1) and (3); (e)(8)(iv) does not exist. -/
noncomputable def f_10e7118aebbd : Fault := { id := "10e7118aebbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5417», "g/2", some 43⟩, words := "§ 60.5415(e)(8)(iv)", evidence := .missing UsLaw.Cfr.T40.«s60.5415» "e/8/iv", note := "40 CFR 60.5415(e) has only paragraphs (1) and (3); (e)(8)(iv) does not exist." }
/-- /us/cfr/t40/s60.5417/g/3: 40 CFR 60.5415(e) has only paragraphs (1) and (3); (e)(8)(iv)(A) does not exist. -/
noncomputable def f_8463b3935355 : Fault := { id := "8463b3935355", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5417», "g/3", some 44⟩, words := "§ 60.5415(e)(8)(iv)(A)", evidence := .missing UsLaw.Cfr.T40.«s60.5415» "e/8/iv/A", note := "40 CFR 60.5415(e) has only paragraphs (1) and (3); (e)(8)(iv)(A) does not exist." }
/-- /us/cfr/t40/s60.5420a/c/6: 40 CFR 60.5416a has only paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_10d009c37964 : Fault := { id := "10d009c37964", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5420a», "c/6", some 199⟩, words := "§ 60.5416a(e)", evidence := .missing UsLaw.Cfr.T40.«s60.5416a» "e", note := "40 CFR 60.5416a has only paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t40/s60.5415c/g/2: Typo in section number: § 60.5494c does not exist; should be § 60.5394c(b)(3). -/
noncomputable def f_170c5e164892 : Fault := { id := "170c5e164892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.5415c», "g/2", some 78⟩, words := "§ 60.5494c(b)(3)", evidence := .notAmong "60.5494c(b)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo in section number: § 60.5494c does not exist; should be § 60.5394c(b)(3)." }
/-- /us/cfr/t40/s60.562-1/a/2: Typo for § 60.560(a)(1); § 60.560-1 does not exist. -/
noncomputable def f_7c0d957a0183 : Fault := { id := "7c0d957a0183", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.562-1», "a/2", some 11⟩, words := "§ 60.560-1(a)(1)", evidence := .notAmong "60.560-1" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.560(a)(1); § 60.560-1 does not exist." }
/-- /us/cfr/t40/s60.565/c: Typo for § 60.562-1(a)(1)(i)(D); § 60.562 does not exist. -/
noncomputable def f_a6778d1d7ddf : Fault := { id := "a6778d1d7ddf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.565», "c", some 27⟩, words := "§§ 60.562(a)(1)(i)(D)", evidence := .notAmong "60.562(a)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.562-1(a)(1)(i)(D); § 60.562 does not exist." }
/-- /us/cfr/t40/s60.59b/n/11: Typo for § 60.58b(o)(5); § 60.58 does not exist. -/
noncomputable def f_c7785cbd9d18 : Fault := { id := "c7785cbd9d18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.59b», "n/11", some 123⟩, words := "§ 60.58(b)(o)(5)", evidence := .notAmong "60.58(b)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.58b(o)(5); § 60.58 does not exist." }
/-- /us/cfr/t40/s60.59b/o/11: Typo for § 60.58b(q)(5); § 60.58 does not exist. -/
noncomputable def f_40177c33f91c : Fault := { id := "40177c33f91c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.59b», "o/11", some 136⟩, words := "§ 60.58(b)(q)(5)", evidence := .notAmong "60.58(b)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.58b(q)(5); § 60.58 does not exist." }
/-- /us/cfr/t40/s62.14104/b: Missing 'b'; should be 40 CFR 60.58b(i)(6)(i). -/
noncomputable def f_685f0db5c6cd : Fault := { id := "685f0db5c6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14104», "b", some 1⟩, words := "40 CFR 60.58(i)(6)(i)", evidence := .notAmong "60.58(i)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Missing 'b'; should be 40 CFR 60.58b(i)(6)(i)." }
/-- /us/cfr/t40/s62.14104/b: Missing 'b'; should be 40 CFR 60.58b(i)(6)(ii). -/
noncomputable def f_3c8f99c503cd : Fault := { id := "3c8f99c503cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14104», "b", some 1⟩, words := "40 CFR 60.58(i)(6)(ii)", evidence := .notAmong "60.58(i)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Missing 'b'; should be 40 CFR 60.58b(i)(6)(ii)." }
/-- /us/cfr/t40/s60.59b/d/2/ii/F: Typo for § 60.58b(p); § 60.586 does not exist. -/
noncomputable def f_28499ed4ef79 : Fault := { id := "28499ed4ef79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.59b», "d/2/ii/F", some 32⟩, words := "§ 60.586(p)", evidence := .notAmong "60.586(p)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "Typo for § 60.58b(p); § 60.586 does not exist." }
/-- /us/cfr/t40/s60.6620/f: Section 60.6660(a) has no paragraphs (1) or (2). -/
noncomputable def f_d852a042dcc9 : Fault := { id := "d852a042dcc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.6620», "f", some 20⟩, words := "§ 60.6660(a)(1)", evidence := .missing UsLaw.Cfr.T40.«s60.6660» "a/1", note := "Section 60.6660(a) has no paragraphs (1) or (2)." }
/-- /us/cfr/t40/p63/app-Table-5-to-Subpart-GGG-of-Part-63: No § 60.693 in part 60; subpart QQQ uses §§ 60.693-1 and 60.693-2. -/
noncomputable def f_a48766e4f6fd : Fault := { id := "a48766e4f6fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-GGG-of-Part-63», "", none⟩, words := "§ 60.693(a)(1)(i)", evidence := .notAmong "60.693(a)" "/us/cfr/t40, part 60" UsLaw.Cfr.T40.Idx.index 43 7, note := "No § 60.693 in part 60; subpart QQQ uses §§ 60.693-1 and 60.693-2." }
/-- /us/cfr/t49/s525.4/a/2: 40 CFR 600.002-77 was removed and superseded by 40 CFR 600.002. -/
noncomputable def f_18c4c682fd48 : Fault := { id := "18c4c682fd48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s525.4», "a/2", some 2⟩, words := "40 CFR 600.002-77", evidence := .notAmong "600.002-77" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.002-77 was removed and superseded by 40 CFR 600.002." }
/-- /us/cfr/t49/s525.4/b/1: 40 CFR 600.002-77 was removed and superseded by 40 CFR 600.002. -/
noncomputable def f_6e038ceef2bc : Fault := { id := "6e038ceef2bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s525.4», "b/1", some 7⟩, words := "40 CFR 600.002-77", evidence := .notAmong "600.002-77" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.002-77 was removed and superseded by 40 CFR 600.002." }
/-- /us/cfr/t49/s525.4/b/5: 40 CFR 600.002-77 was superseded and removed; definitions are now in 40 CFR 600.002. -/
noncomputable def f_7701acbe02ce : Fault := { id := "7701acbe02ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s525.4», "b/5", some 11⟩, words := "40 CFR 600.002-77(a)(21)", evidence := .notAmong "600.002-77" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.002-77 was superseded and removed; definitions are now in 40 CFR 600.002." }
/-- /us/cfr/t26/s48.4064-1/b/5: 40 CFR 600.002-79 was superseded and recodified as 40 CFR 600.002. -/
noncomputable def f_41e123e63a87 : Fault := { id := "41e123e63a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "b/5", some 20⟩, words := "40 CFR 600.002-79(a)(19)", evidence := .notAmong "600.002-79" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.002-79 was superseded and recodified as 40 CFR 600.002." }
/-- /us/cfr/t40/s86.1835-01/a/4: 40 CFR 600.008-08 was redesignated as 40 CFR 600.008. -/
noncomputable def f_b81cdc29a1ea : Fault := { id := "b81cdc29a1ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1835-01», "a/4", some 8⟩, words := "40 CFR 600.008-08", evidence := .notAmong "600.008-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.008-08 was redesignated as 40 CFR 600.008." }
/-- /us/cfr/t40/s86.1835-01/c/1/ii: 40 CFR 600.008-08 was redesignated as 40 CFR 600.008. -/
noncomputable def f_df8d9c3d976b : Fault := { id := "df8d9c3d976b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1835-01», "c/1/ii", some 20⟩, words := "§ 600.008-08 of this chapter", evidence := .notAmong "600.008-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.008-08 was redesignated as 40 CFR 600.008." }
/-- /us/cfr/t40/s600.314-08/e: 40 CFR 600.008-08 was renumbered to § 600.008. -/
noncomputable def f_4d5dad7775ed : Fault := { id := "4d5dad7775ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.314-08», "e", some 14⟩, words := "§ 600.008-08(b)", evidence := .notAmong "600.008-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.008-08 was renumbered to § 600.008." }
/-- /us/cfr/t40/s600.114-12/a: 40 CFR 600.010-08 was renumbered to § 600.010. -/
noncomputable def f_725540a23574 : Fault := { id := "725540a23574", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.114-12», "a", some 0⟩, words := "§ 600.010-08(a)", evidence := .notAmong "600.010-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.010-08 was renumbered to § 600.010." }
/-- /us/cfr/t40/s600.114-12/b/1: 40 CFR 600.010-08 was renumbered to § 600.010. -/
noncomputable def f_46a94e296cbc : Fault := { id := "46a94e296cbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.114-12», "b/1", some 2⟩, words := "§ 600.010-08(a)", evidence := .notAmong "600.010-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.010-08 was renumbered to § 600.010." }
/-- /us/cfr/t40/s610.11/a/7: Omits the model-year suffix; the section is 40 CFR 600.111-08. -/
noncomputable def f_d593de93dbba : Fault := { id := "d593de93dbba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s610.11», "a/7", some 10⟩, words := "§ 600.111(b)", evidence := .notAmong "600.111(b)" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "Omits the model-year suffix; the section is 40 CFR 600.111-08." }
/-- /us/cfr/t40/p600/app-Appendix-II-to-Part-600/b/3: 40 CFR 600.113-08 no longer exists; superseded by § 600.113-12. -/
noncomputable def f_32d8e2cb9c88 : Fault := { id := "32d8e2cb9c88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/3", some 6⟩, words := "§ 600.113-08", evidence := .notAmong "600.113-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-08 no longer exists; superseded by § 600.113-12." }
/-- /us/cfr/t40/s600.001/d: 40 CFR 600.113-08 no longer exists; superseded by § 600.113-12. -/
noncomputable def f_085e57aa4a47 : Fault := { id := "085e57aa4a47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.001», "d", some 5⟩, words := "§ 600.113-08", evidence := .notAmong "600.113-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-08 no longer exists; superseded by § 600.113-12." }
/-- /us/cfr/t40/s600.006/b/1/i: 40 CFR 600.113-08 no longer exists; superseded by § 600.113-12. -/
noncomputable def f_3867f8fd9850 : Fault := { id := "3867f8fd9850", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.006», "b/1/i", some 3⟩, words := "§ 600.113-08", evidence := .notAmong "600.113-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-08 no longer exists; superseded by § 600.113-12." }
/-- /us/cfr/t40/s600.115-11/a/1/ii: 40 CFR 600.113-08 was removed from part 600. -/
noncomputable def f_9a321fe453f0 : Fault := { id := "9a321fe453f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.115-11», "a/1/ii", some 3⟩, words := "§ 600.113-08(a)", evidence := .notAmong "600.113-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-08 was removed from part 600." }
/-- /us/cfr/t40/s600.115-11/b/2/i/B: 40 CFR 600.113-08 was removed from part 600. -/
noncomputable def f_41ed12958ef0 : Fault := { id := "41ed12958ef0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.115-11», "b/2/i/B", some 11⟩, words := "§ 600.113-08(b)", evidence := .notAmong "600.113-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-08 was removed from part 600." }
/-- /us/cfr/t40/s600.113-12/i/1/i/B: 40 CFR 600.113-08 was removed from part 600. -/
noncomputable def f_da9df7727bab : Fault := { id := "da9df7727bab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.113-12», "i/1/i/B", some 52⟩, words := "§ 600.113-08(c)", evidence := .notAmong "600.113-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-08 was removed from part 600." }
/-- /us/cfr/t40/p600/app-Appendix-II-to-Part-600/a/1: 40 CFR 600.113-78 was removed and superseded by § 600.113-12. -/
noncomputable def f_113c0f9d691d : Fault := { id := "113c0f9d691d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a/1", some 1⟩, words := "§ 600.113-78", evidence := .notAmong "600.113-78" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.113-78 was removed and superseded by § 600.113-12." }
/-- /us/cfr/t40/s600.116-12/d: Omits the model-year suffix; the section is 40 CFR 600.114-12. -/
noncomputable def f_b93f25b149e1 : Fault := { id := "b93f25b149e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.116-12», "d", some 54⟩, words := "§ 600.114(c)", evidence := .notAmong "600.114(c)" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "Omits the model-year suffix; the section is 40 CFR 600.114-12." }
/-- /us/cfr/t40/s600.115-11/a/1/i: 40 CFR 600.114-08 was removed from part 600. -/
noncomputable def f_798170aff72d : Fault := { id := "798170aff72d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.115-11», "a/1/i", some 2⟩, words := "§ 600.114-08(a)", evidence := .notAmong "600.114-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.114-08 was removed from part 600." }
/-- /us/cfr/t40/s600.115-11/b/2/i/A: 40 CFR 600.114-08 was removed from part 600. -/
noncomputable def f_5d162b6e6fa2 : Fault := { id := "5d162b6e6fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.115-11», "b/2/i/A", some 10⟩, words := "§ 600.114-08(b)(1) or § 600.114-12(b)(1)", evidence := .notAmong "600.114-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.114-08 was removed from part 600." }
/-- /us/cfr/t40/s600.115-11/b/2/iii: 40 CFR 600.114-08 was removed from part 600. -/
noncomputable def f_b5dd3664ace7 : Fault := { id := "b5dd3664ace7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.115-11», "b/2/iii", some 13⟩, words := "§ 600.114-08(b)(2) or § 600.114-12(b)(2)", evidence := .notAmong "600.114-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.114-08 was removed from part 600." }
/-- /us/cfr/t40/s600.114-12/b/2: 40 CFR 600.115-08 was removed and superseded by § 600.115-11. -/
noncomputable def f_4161888ec4fa : Fault := { id := "4161888ec4fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.114-12», "b/2", some 3⟩, words := "§ 600.115-08(b)(2)(iii)(B)", evidence := .notAmong "600.115-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.115-08 was removed and superseded by § 600.115-11." }
/-- /us/cfr/t40/s600.114-12/e: 40 CFR 600.115-08 was removed and superseded by § 600.115-11. -/
noncomputable def f_74d8e21c2fae : Fault := { id := "74d8e21c2fae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.114-12», "e", some 19⟩, words := "§ 600.115-08(b)(2)(iii)(B)", evidence := .notAmong "600.115-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.115-08 was removed and superseded by § 600.115-11." }
/-- /us/cfr/t40/s86.603-88/e: 40 CFR § 600.207-80 was superseded by § 600.207-12. -/
noncomputable def f_7fd29c786288 : Fault := { id := "7fd29c786288", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.603-88», "e", some 12⟩, words := "§ 600.207-80", evidence := .notAmong "600.207-80" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR § 600.207-80 was superseded by § 600.207-12." }
/-- /us/cfr/t40/s86.603-88/e: 40 CFR 600.207-80 was superseded by 40 CFR 600.207-12. -/
noncomputable def f_606ccd283861 : Fault := { id := "606ccd283861", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.603-88», "e", some 12⟩, words := "paragraph (a)(2) of § 600.207-80", evidence := .notAmong "600.207-80" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.207-80 was superseded by 40 CFR 600.207-12." }
/-- /us/cfr/t40/s86.610-98/c/1: 40 CFR 600.207-80 was superseded by 40 CFR 600.207-12. -/
noncomputable def f_b5396b6881ab : Fault := { id := "b5396b6881ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.610-98», "c/1", some 3⟩, words := "§ 600.207-80(a)(2) of this chapter", evidence := .notAmong "600.207-80" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.207-80 was superseded by 40 CFR 600.207-12." }
/-- /us/cfr/t40/s600.010/c/1/iii: 40 CFR 600.208-08 was removed from part 600. -/
noncomputable def f_aa8fc4eabcc9 : Fault := { id := "aa8fc4eabcc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.010», "c/1/iii", some 20⟩, words := "§ 600.208-08(a)(2), § 600.208-12(a)(2)", evidence := .notAmong "600.208-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.208-08 was removed from part 600." }
/-- /us/cfr/t40/s600.301/a/4/i/B: 40 CFR 600.208-08 was removed and superseded by § 600.208-12. -/
noncomputable def f_5e87eebc65c3 : Fault := { id := "5e87eebc65c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.301», "a/4/i/B", some 9⟩, words := "§ 600.208-08(b) or § 600.208-12(b)", evidence := .notAmong "600.208-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.208-08 was removed and superseded by § 600.208-12." }
/-- /us/cfr/t40/s600.010/c/1/iii: 40 CFR 600.209-08 was removed from the CFR. -/
noncomputable def f_c6619750a0e4 : Fault := { id := "c6619750a0e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.010», "c/1/iii", some 20⟩, words := "§ 600.209-08(a)(2), or § 600.209-12(a)(2)", evidence := .notAmong "600.209-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.209-08 was removed from the CFR." }
/-- /us/cfr/t40/s600.314-08/b/2: 40 CFR 600.209-08 was removed from the CFR. -/
noncomputable def f_408f6eaf30d0 : Fault := { id := "408f6eaf30d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.314-08», "b/2", some 3⟩, words := "§ 600.209-08(a)(2) or § 600.209-12(a)(2)", evidence := .notAmong "600.209-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.209-08 was removed from the CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d4b868135373, f_4843ed5cce49, f_83f5d7cd3b20, f_dd855bbb49de, f_fe5d60d468c4, f_0492a84215f8, f_d4e0a8ae1e17, f_3ce4bf276c54, f_240376066557, f_10e8df37fd38].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6eb52f7ccdec, f_a74566f3257a, f_04065f68f9a7, f_ecd4ca68a8a1, f_29626a24f5ea, f_159202c29623, f_d1589bc505a9, f_07c870b7693d, f_b2369b956f7d, f_ba998d274136].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8b9a839f0edc, f_3354a8a5e046, f_d2aabfee0663, f_6be1915ec4f0, f_5ae8a7a66a4a, f_95b060710b63, f_426b2988ac69, f_314fd4a53fd1, f_7afdc1a4d167, f_6cd3696fc03c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bcc0a4285f22, f_0764b5df6159, f_ed60e1f82143, f_32d7203e3cc9, f_31da5666b70e, f_f58b9f673db3, f_402c81718903, f_013f6a76e0f9, f_2aecc0b1ea4a, f_bdefdb2daaaf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e0e950e9469e, f_0394984097dd, f_3dd5c65b9bb9, f_a96461be4543, f_58ad0c6133a8, f_e50fd2174973, f_3f78b45c4b93, f_59d3c877a7a0, f_57719f5140d8, f_22fb092fc3ad].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c00ceec32b6f, f_86622971b66b, f_5ee7e4123e64, f_2832ae128347, f_5104b11c18ef, f_ee629f9520be, f_dc781359f771, f_10e7118aebbd, f_8463b3935355, f_10d009c37964].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_170c5e164892, f_7c0d957a0183, f_a6778d1d7ddf, f_c7785cbd9d18, f_40177c33f91c, f_685f0db5c6cd, f_3c8f99c503cd, f_28499ed4ef79, f_d852a042dcc9, f_a48766e4f6fd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_18c4c682fd48, f_6e038ceef2bc, f_7701acbe02ce, f_41e123e63a87, f_b81cdc29a1ea, f_df8d9c3d976b, f_4d5dad7775ed, f_725540a23574, f_46a94e296cbc, f_d593de93dbba].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_32d8e2cb9c88, f_085e57aa4a47, f_3867f8fd9850, f_9a321fe453f0, f_41ed12958ef0, f_da9df7727bab, f_113c0f9d691d, f_b93f25b149e1, f_798170aff72d, f_5d162b6e6fa2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b5dd3664ace7, f_4161888ec4fa, f_74d8e21c2fae, f_7fd29c786288, f_606ccd283861, f_b5396b6881ab, f_aa8fc4eabcc9, f_5e87eebc65c3, f_c6619750a0e4, f_408f6eaf30d0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d4b868135373, f_4843ed5cce49, f_83f5d7cd3b20, f_dd855bbb49de, f_fe5d60d468c4, f_0492a84215f8, f_d4e0a8ae1e17, f_3ce4bf276c54, f_240376066557, f_10e8df37fd38, f_6eb52f7ccdec, f_a74566f3257a, f_04065f68f9a7, f_ecd4ca68a8a1, f_29626a24f5ea, f_159202c29623, f_d1589bc505a9, f_07c870b7693d, f_b2369b956f7d, f_ba998d274136, f_8b9a839f0edc, f_3354a8a5e046, f_d2aabfee0663, f_6be1915ec4f0, f_5ae8a7a66a4a, f_95b060710b63, f_426b2988ac69, f_314fd4a53fd1, f_7afdc1a4d167, f_6cd3696fc03c, f_bcc0a4285f22, f_0764b5df6159, f_ed60e1f82143, f_32d7203e3cc9, f_31da5666b70e, f_f58b9f673db3, f_402c81718903, f_013f6a76e0f9, f_2aecc0b1ea4a, f_bdefdb2daaaf, f_e0e950e9469e, f_0394984097dd, f_3dd5c65b9bb9, f_a96461be4543, f_58ad0c6133a8, f_e50fd2174973, f_3f78b45c4b93, f_59d3c877a7a0, f_57719f5140d8, f_22fb092fc3ad, f_c00ceec32b6f, f_86622971b66b, f_5ee7e4123e64, f_2832ae128347, f_5104b11c18ef, f_ee629f9520be, f_dc781359f771, f_10e7118aebbd, f_8463b3935355, f_10d009c37964, f_170c5e164892, f_7c0d957a0183, f_a6778d1d7ddf, f_c7785cbd9d18, f_40177c33f91c, f_685f0db5c6cd, f_3c8f99c503cd, f_28499ed4ef79, f_d852a042dcc9, f_a48766e4f6fd, f_18c4c682fd48, f_6e038ceef2bc, f_7701acbe02ce, f_41e123e63a87, f_b81cdc29a1ea, f_df8d9c3d976b, f_4d5dad7775ed, f_725540a23574, f_46a94e296cbc, f_d593de93dbba, f_32d8e2cb9c88, f_085e57aa4a47, f_3867f8fd9850, f_9a321fe453f0, f_41ed12958ef0, f_da9df7727bab, f_113c0f9d691d, f_b93f25b149e1, f_798170aff72d, f_5d162b6e6fa2, f_b5dd3664ace7, f_4161888ec4fa, f_74d8e21c2fae, f_7fd29c786288, f_606ccd283861, f_b5396b6881ab, f_aa8fc4eabcc9, f_5e87eebc65c3, f_c6619750a0e4, f_408f6eaf30d0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d4b868135373, f_4843ed5cce49, f_83f5d7cd3b20, f_dd855bbb49de, f_fe5d60d468c4, f_0492a84215f8, f_d4e0a8ae1e17, f_3ce4bf276c54, f_240376066557, f_10e8df37fd38, f_6eb52f7ccdec, f_a74566f3257a, f_04065f68f9a7, f_ecd4ca68a8a1, f_29626a24f5ea, f_159202c29623, f_d1589bc505a9, f_07c870b7693d, f_b2369b956f7d, f_ba998d274136, f_8b9a839f0edc, f_3354a8a5e046, f_d2aabfee0663, f_6be1915ec4f0, f_5ae8a7a66a4a, f_95b060710b63, f_426b2988ac69, f_314fd4a53fd1, f_7afdc1a4d167, f_6cd3696fc03c, f_bcc0a4285f22, f_0764b5df6159, f_ed60e1f82143, f_32d7203e3cc9, f_31da5666b70e, f_f58b9f673db3, f_402c81718903, f_013f6a76e0f9, f_2aecc0b1ea4a, f_bdefdb2daaaf, f_e0e950e9469e, f_0394984097dd, f_3dd5c65b9bb9, f_a96461be4543, f_58ad0c6133a8, f_e50fd2174973, f_3f78b45c4b93, f_59d3c877a7a0, f_57719f5140d8, f_22fb092fc3ad, f_c00ceec32b6f, f_86622971b66b, f_5ee7e4123e64, f_2832ae128347, f_5104b11c18ef, f_ee629f9520be, f_dc781359f771, f_10e7118aebbd, f_8463b3935355, f_10d009c37964, f_170c5e164892, f_7c0d957a0183, f_a6778d1d7ddf, f_c7785cbd9d18, f_40177c33f91c, f_685f0db5c6cd, f_3c8f99c503cd, f_28499ed4ef79, f_d852a042dcc9, f_a48766e4f6fd, f_18c4c682fd48, f_6e038ceef2bc, f_7701acbe02ce, f_41e123e63a87, f_b81cdc29a1ea, f_df8d9c3d976b, f_4d5dad7775ed, f_725540a23574, f_46a94e296cbc, f_d593de93dbba, f_32d8e2cb9c88, f_085e57aa4a47, f_3867f8fd9850, f_9a321fe453f0, f_41ed12958ef0, f_da9df7727bab, f_113c0f9d691d, f_b93f25b149e1, f_798170aff72d, f_5d162b6e6fa2, f_b5dd3664ace7, f_4161888ec4fa, f_74d8e21c2fae, f_7fd29c786288, f_606ccd283861, f_b5396b6881ab, f_aa8fc4eabcc9, f_5e87eebc65c3, f_c6619750a0e4, f_408f6eaf30d0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F40
