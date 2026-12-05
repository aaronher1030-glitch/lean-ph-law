import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S54
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S33
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F110
open UsLaw

/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10607 was editorially reclassified to 34 U.S.C. 20141. -/
noncomputable def f_d89a030250f5 : Fault := { id := "d89a030250f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10607(c)", evidence := .missing UsLaw.Usc.T42.«s10607» "c", note := "42 U.S.C. 10607 was editorially reclassified to 34 U.S.C. 20141." }
/-- /us/cfr/t45/s60.18/a/2/iii: Social Security Act section 1128(h) is codified at 42 U.S.C. 1320a-7(h), not 42 U.S.C. 1128(h). -/
noncomputable def f_3da2ca579a6b : Fault := { id := "3da2ca579a6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iii", some 12⟩, words := "42 U.S.C. 1128(h)", evidence := .notAmong "1128" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Social Security Act section 1128(h) is codified at 42 U.S.C. 1320a-7(h), not 42 U.S.C. 1128(h)." }
/-- /us/cfr/t24/s58.1/b/3/i: 42 U.S.C. 11402 was repealed by Pub. L. 111-22. -/
noncomputable def f_02acade3baad : Fault := { id := "02acade3baad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, words := "42 U.S.C. 11402", evidence := .notAmong "11402" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 11402 was repealed by Pub. L. 111-22." }
/-- /us/cfr/t24/s58.1/b/3/ii: 42 U.S.C. 11402 was repealed by Pub. L. 111-22. -/
noncomputable def f_a7735fdff5bc : Fault := { id := "a7735fdff5bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, words := "42 U.S.C. 11402", evidence := .notAmong "11402" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 11402 was repealed by Pub. L. 111-22." }
/-- /us/cfr/t34/s646.7/b/6: Typo for 42 U.S.C. 11434a (section 725 of McKinney-Vento Homeless Assistance Act). -/
noncomputable def f_1728f1d487bb : Fault := { id := "1728f1d487bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩, words := "42 U.S.C. 1143a", evidence := .notAmong "1143" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo for 42 U.S.C. 11434a (section 725 of McKinney-Vento Homeless Assistance Act)." }
/-- /us/cfr/t45/s1626.10/e: 42 U.S.C. 11607 was transferred to 22 U.S.C. 9007. -/
noncomputable def f_73c64bee8174 : Fault := { id := "73c64bee8174", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1626.10», "e", some 6⟩, words := "42 U.S.C. 11607(b)", evidence := .missing UsLaw.Usc.T42.«s11607» "b", note := "42 U.S.C. 11607 was transferred to 22 U.S.C. 9007." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1202(a)(5)(A) does not exist in the current Code. -/
noncomputable def f_5106636dd3e6 : Fault := { id := "5106636dd3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1202(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1202» "a/5/A", note := "42 U.S.C. 1202(a)(5)(A) does not exist in the current Code." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630/7: 42 U.S.C. 12101 has no (4)(A); typo for 42 U.S.C. 12102(4)(A). -/
noncomputable def f_12fbe64e1dd7 : Fault := { id := "12fbe64e1dd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, words := "42 U.S.C. 12101(4)(A)", evidence := .missing UsLaw.Usc.T42.«s12101» "4/A", note := "42 U.S.C. 12101 has no (4)(A); typo for 42 U.S.C. 12102(4)(A)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Uses lowercase (k) instead of uppercase (K) in 42 U.S.C. 12181(7)(K). -/
noncomputable def f_6a21fe21edda : Fault := { id := "6a21fe21edda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "42 U.S.C. 12181(7)(k)", evidence := .missing UsLaw.Usc.T42.«s12181» "7/k", note := "Uses lowercase (k) instead of uppercase (K) in 42 U.S.C. 12181(7)(K)." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630: 42 U.S.C. 12202 has no subsection (2); likely a typo for 42 U.S.C. 12102(2). -/
noncomputable def f_d123c2df76fe : Fault := { id := "d123c2df76fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "", none⟩, words := "42 U.S.C. 12202(2)", evidence := .missing UsLaw.Usc.T42.«s12202» "2", note := "42 U.S.C. 12202 has no subsection (2); likely a typo for 42 U.S.C. 12102(2)." }
/-- /us/cfr/t25/s276.12/c/10: Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401). -/
noncomputable def f_ac2495f52cd2 : Fault := { id := "ac2495f52cd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/10", some 31⟩, words := "42 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401)." }
/-- /us/cfr/t40/s35.10025/c/3: Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401). -/
noncomputable def f_589803244119 : Fault := { id := "589803244119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.10025», "c/3", some 27⟩, words := "42 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401)." }
/-- /us/cfr/t28/s81.2: 42 U.S.C. 13031(d) was transferred to 34 U.S.C. 20341(d). -/
noncomputable def f_654704b56135 : Fault := { id := "654704b56135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, words := "42 U.S.C. 13031(d)", evidence := .missing UsLaw.Usc.T42.«s13031» "d", note := "42 U.S.C. 13031(d) was transferred to 34 U.S.C. 20341(d)." }
/-- /us/cfr/t26/s1.36B-3/ii/ii/C: Typo for 42 U.S.C. 18031(d)(2)(B)(ii); 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_e323ed77d197 : Fault := { id := "e323ed77d197", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/C", some 16⟩, words := "42 U.S.C. 13031(d)(2)(B)(ii)", evidence := .missing UsLaw.Usc.T42.«s13031» "d/2/B/ii", note := "Typo for 42 U.S.C. 18031(d)(2)(B)(ii); 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.12/a: 42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A. -/
noncomputable def f_87885680fdfa : Fault := { id := "87885680fdfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s81.12», "a", some 0⟩, words := "42 U.S.C. 13032(b)(1)", evidence := .missing UsLaw.Usc.T42.«s13032» "b/1", note := "42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A." }
/-- /us/cfr/t28/s81.13: 42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A. -/
noncomputable def f_088adb7a3007 : Fault := { id := "088adb7a3007", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s81.13», "", none⟩, words := "42 U.S.C. 13032(b)(1)", evidence := .missing UsLaw.Usc.T42.«s13032» "b/1", note := "42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A." }
/-- /us/cfr/t28/s81.13: 42 U.S.C. 13032 was repealed. -/
noncomputable def f_071bc3dc57c9 : Fault := { id := "071bc3dc57c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s81.13», "", none⟩, words := "42 U.S.C. 13032(b)(2)", evidence := .missing UsLaw.Usc.T42.«s13032» "b/2", note := "42 U.S.C. 13032 was repealed." }
/-- /us/cfr/t32/s86.4/e: Live CFR rule cites 42 U.S.C. 13041(b)(3), transferred to 34 U.S.C. 20351. -/
noncomputable def f_541d7b87f642 : Fault := { id := "541d7b87f642", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s86.4», "e", some 6⟩, words := "42 U.S.C. 13041(b)(3)", evidence := .missing UsLaw.Usc.T42.«s13041» "b/3", note := "Live CFR rule cites 42 U.S.C. 13041(b)(3), transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/a/2: Live CFR rule cites 42 U.S.C. 13041(d), transferred to 34 U.S.C. 20351. -/
noncomputable def f_5d5e99d5a68c : Fault := { id := "5d5e99d5a68c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s86.6», "a/2", some 2⟩, words := "42 U.S.C. 13041(d)", evidence := .missing UsLaw.Usc.T42.«s13041» "d", note := "Live CFR rule cites 42 U.S.C. 13041(d), transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t18/s5.14/a: Clean Water Act section 401 is 33 U.S.C. 1341, not 42 U.S.C. 1341. -/
noncomputable def f_83dd94abea88 : Fault := { id := "83dd94abea88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, words := "42 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Clean Water Act section 401 is 33 U.S.C. 1341, not 42 U.S.C. 1341." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1352(a)(5)(A) does not exist in the current Code. -/
noncomputable def f_a75e712b30d5 : Fault := { id := "a75e712b30d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1352(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1352» "a/5/A", note := "42 U.S.C. 1352(a)(5)(A) does not exist in the current Code." }
/-- /us/cfr/t44/s65.16/a: Cites repealed 42 U.S.C. 1365(a) (confusing Act section 1365) instead of 42 U.S.C. 4104b(a). -/
noncomputable def f_f28775c5b2e5 : Fault := { id := "f28775c5b2e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s65.16», "a", some 0⟩, words := "42 U.S.C. 1365(a)", evidence := .missing UsLaw.Usc.T42.«s1365» "a", note := "Cites repealed 42 U.S.C. 1365(a) (confusing Act section 1365) instead of 42 U.S.C. 4104b(a)." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists. -/
noncomputable def f_769291087023 : Fault := { id := "769291087023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1382(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1382» "a/5/A", note := "42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists." }
/-- /us/cfr/t28/s11.11/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_e3bb29117b90 : Fault := { id := "e3bb29117b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s11.11», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t31/s285.5/b: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_29070253a8ae : Fault := { id := "29070253a8ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.5», "b", some 4⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t31/s285.6/b/2: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_454de6c75364 : Fault := { id := "454de6c75364", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.6», "b/2", some 5⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t36/s1201.4/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_c28e5d6c00da : Fault := { id := "c28e5d6c00da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.4», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t45/s2506.4/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_45066ce67423 : Fault := { id := "45066ce67423", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2506.4», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t28/s90.12/g/4: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_ae14a414400d : Fault := { id := "ae14a414400d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "g/4", some 49⟩, words := "42 U.S.C. 13925(a)", evidence := .missing UsLaw.Usc.T42.«s13925» "a", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t28/s90.2/a: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_f5cb40c979ad : Fault := { id := "f5cb40c979ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.2», "a", some 0⟩, words := "42 U.S.C. 13925(a)", evidence := .missing UsLaw.Usc.T42.«s13925» "a", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t28/s90.2/b: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_0b062e7d3849 : Fault := { id := "0b062e7d3849", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.2», "b", some 1⟩, words := "42 U.S.C. 13925(a)", evidence := .missing UsLaw.Usc.T42.«s13925» "a", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t45/s1370.2: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_f98f4645b2dd : Fault := { id := "f98f4645b2dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩, words := "42 U.S.C. 13925(a)", evidence := .missing UsLaw.Usc.T42.«s13925» "a", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t7/s273.11/ii/1/iv: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_943d8c74405a : Fault := { id := "943d8c74405a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.11», "ii/1/iv", some 203⟩, words := "42 U.S.C. 13925(a)", evidence := .missing UsLaw.Usc.T42.«s13925» "a", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t34/s668.46/ii/E/11/iii: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_b93602c7ff8e : Fault := { id := "b93602c7ff8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.46», "ii/E/11/iii", some 34⟩, words := "42 U.S.C. 13925(a)(20)", evidence := .missing UsLaw.Usc.T42.«s13925» "a/20", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t34/s668.46/ii/G/4: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_1d95e7282296 : Fault := { id := "1d95e7282296", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.46», "ii/G/4", some 52⟩, words := "42 U.S.C. 13925(a)(20)", evidence := .missing UsLaw.Usc.T42.«s13925» "a/20", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t34/s668.46/ii/G/4/d: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_7a2320323833 : Fault := { id := "7a2320323833", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.46», "ii/G/4/d", some 61⟩, words := "42 U.S.C. 13925(a)(20)", evidence := .missing UsLaw.Usc.T42.«s13925» "a/20", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t45/s1626.2/k/1: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_1f36bd386924 : Fault := { id := "1f36bd386924", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1626.2», "k/1", some 16⟩, words := "42 U.S.C. 13925(a)(29)", evidence := .missing UsLaw.Usc.T42.«s13925» "a/29", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.12/b/7/i: 42 U.S.C. 13925(a)(32) was transferred to 34 U.S.C. 12291(a)(32). -/
noncomputable def f_3bb1aeed780f : Fault := { id := "3bb1aeed780f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/i", some 9⟩, words := "42 U.S.C. 13925(a)(32)", evidence := .missing UsLaw.Usc.T42.«s13925» "a/32", note := "42 U.S.C. 13925(a)(32) was transferred to 34 U.S.C. 12291(a)(32)." }
/-- /us/cfr/t28/s90.4/a: 42 U.S.C. 13925(b) was transferred to 34 U.S.C. 12291(b). -/
noncomputable def f_91b454052730 : Fault := { id := "91b454052730", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s90.4», "a", some 0⟩, words := "42 U.S.C. 13925(b)", evidence := .missing UsLaw.Usc.T42.«s13925» "b", note := "42 U.S.C. 13925(b) was transferred to 34 U.S.C. 12291(b)." }
/-- /us/cfr/t45/s102.3: 42 U.S.C. 1395 has no subsections; intended 42 U.S.C. 1395m. -/
noncomputable def f_a19843b9d281 : Fault := { id := "a19843b9d281", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, words := "42 U.S.C. 1395(m)(18)", evidence := .missing UsLaw.Usc.T42.«s1395» "m/18", note := "42 U.S.C. 1395 has no subsections; intended 42 U.S.C. 1395m." }
/-- /us/cfr/t7/s247.14/a/2: 42 U.S.C. 1395 has no subsection (p); likely meant 1396d(p) or 1395p. -/
noncomputable def f_f22f4b0304ec : Fault := { id := "f22f4b0304ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.14», "a/2", some 2⟩, words := "42 U.S.C. 1395(p) and 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1395» "p", note := "42 U.S.C. 1395 has no subsection (p); likely meant 1396d(p) or 1395p." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 42 U.S.C. 1395h(e) was repealed. -/
noncomputable def f_3e1066e59bd7 : Fault := { id := "3e1066e59bd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "42 U.S.C. 1395h(e)(1)", evidence := .missing UsLaw.Usc.T42.«s1395h» "e/1", note := "42 U.S.C. 1395h(e) was repealed." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: Typo for 42 U.S.C. 1396a(a)(4)(A), which codifies Social Security Act section 1902. -/
noncomputable def f_d137e4d87ff7 : Fault := { id := "d137e4d87ff7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1396(a)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/4/A", note := "Typo for 42 U.S.C. 1396a(a)(4)(A), which codifies Social Security Act section 1902." }
/-- /us/cfr/t34/s303.302/c/1/ii/C: Typo for 42 U.S.C. 1396d(a)(4)(B) or 1396a(a)(4)(B); section 1396(a) has no paragraph (4)(B). -/
noncomputable def f_b69f3344e8d8 : Fault := { id := "b69f3344e8d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, words := "42 U.S.C. 1396(a)(43) and 1396(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/4/B", note := "Typo for 42 U.S.C. 1396d(a)(4)(B) or 1396a(a)(4)(B); section 1396(a) has no paragraph (4)(B)." }
/-- /us/cfr/t34/s303.302/c/1/ii/C: Typo for 42 U.S.C. 1396a(a)(43); section 1396(a) has no paragraph (43). -/
noncomputable def f_c6556a60dea2 : Fault := { id := "c6556a60dea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, words := "42 U.S.C. 1396(a)(43) and 1396(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/43", note := "Typo for 42 U.S.C. 1396a(a)(43); section 1396(a) has no paragraph (43)." }
/-- /us/cfr/t7/s247.14/a/2: 42 U.S.C. 1396d has lettered subsections, not (5). -/
noncomputable def f_2d94b5080eda : Fault := { id := "2d94b5080eda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.14», "a/2", some 2⟩, words := "42 U.S.C. 1395(p) and 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1396d» "5", note := "42 U.S.C. 1396d has lettered subsections, not (5)." }
/-- /us/cfr/t20/s681.210/c/5: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_7d2dd6eda94c : Fault := { id := "7d2dd6eda94c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s681.210», "c/5", some 7⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .missing UsLaw.Usc.T42.«s14043e–2» "6", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t20/s681.220/d/4: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_a4e36c1423b3 : Fault := { id := "a4e36c1423b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s681.220», "d/4", some 7⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .missing UsLaw.Usc.T42.«s14043e–2» "6", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t20/s686.400/a/3/iii: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_b55e5c2cbfdb : Fault := { id := "b55e5c2cbfdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/iii", some 8⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .missing UsLaw.Usc.T42.«s14043e–2» "6", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t24/s576.2/iii/G: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_508ed74cf35b : Fault := { id := "508ed74cf35b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G", some 9⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .missing UsLaw.Usc.T42.«s14043e–2» "6", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t24/s578.3/iii/G: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_b02a77b881fc : Fault := { id := "b02a77b881fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G", some 9⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .missing UsLaw.Usc.T42.«s14043e–2» "6", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t24/s91.5/iii/G: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_68b398f7c82c : Fault := { id := "68b398f7c82c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G", some 9⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .missing UsLaw.Usc.T42.«s14043e–2» "6", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t28/s115.21/d: Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511. -/
noncomputable def f_16618057c849 : Fault := { id := "16618057c849", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s115.21», "d", some 3⟩, words := "42 U.S.C. 14043g(b)(2)(C)", evidence := .missing UsLaw.Usc.T42.«s14043g» "b/2/C", note := "Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511." }
/-- /us/cfr/t28/s115.221/d: Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511. -/
noncomputable def f_23d25829be1c : Fault := { id := "23d25829be1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s115.221», "d", some 3⟩, words := "42 U.S.C. 14043g(b)(2)(C)", evidence := .missing UsLaw.Usc.T42.«s14043g» "b/2/C", note := "Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511." }
/-- /us/cfr/t28/s115.321/d: Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511. -/
noncomputable def f_9da742dda8ef : Fault := { id := "9da742dda8ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s115.321», "d", some 3⟩, words := "42 U.S.C. 14043g(b)(2)(C)", evidence := .missing UsLaw.Usc.T42.«s14043g» "b/2/C", note := "Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511." }
/-- /us/cfr/t28/s811.3/a: Live reference to 42 U.S.C. 14071, which was repealed in 2006. -/
noncomputable def f_e1c39112692f : Fault := { id := "e1c39112692f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s811.3», "a", some 0⟩, words := "42 U.S.C. 14071(b)(1)", evidence := .missing UsLaw.Usc.T42.«s14071» "b/1", note := "Live reference to 42 U.S.C. 14071, which was repealed in 2006." }
/-- /us/cfr/t7/s3555.9: transposed digits; should be 42 U.S.C. 1490s(b) -/
noncomputable def f_592be7176919 : Fault := { id := "592be7176919", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3555.9», "", none⟩, words := "42 U.S.C. 1409s(b)", evidence := .notAmong "1409" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "transposed digits; should be 42 U.S.C. 1490s(b)" }
/-- /us/cfr/t28/s28.12/e/3: 42 U.S.C. 14135a(a)(3) was editorially reclassified to 34 U.S.C. 40702(a)(3). -/
noncomputable def f_4dc93f24fbd9 : Fault := { id := "4dc93f24fbd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s28.12», "e/3", some 12⟩, words := "42 U.S.C. 14135a(a)(3)", evidence := .missing UsLaw.Usc.T42.«s14135a» "a/3", note := "42 U.S.C. 14135a(a)(3) was editorially reclassified to 34 U.S.C. 40702(a)(3)." }
/-- /us/cfr/t28/s812.4/c/3: 42 U.S.C. 14135b was editorially reclassified to 34 U.S.C. 40703. -/
noncomputable def f_3f77bd3a1e7f : Fault := { id := "3f77bd3a1e7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s812.4», "c/3", some 9⟩, words := "42 U.S.C. 14135b(a)(5)", evidence := .missing UsLaw.Usc.T42.«s14135b» "a/5", note := "42 U.S.C. 14135b was editorially reclassified to 34 U.S.C. 40703." }
/-- /us/cfr/t28/s26.22/b/1/ii: 42 U.S.C. 14163(e)(1) was editorially reclassified to 34 U.S.C. 60301(e)(1). -/
noncomputable def f_29f413446c64 : Fault := { id := "29f413446c64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s26.22», "b/1/ii", some 7⟩, words := "42 U.S.C. 14163(e)(1)", evidence := .missing UsLaw.Usc.T42.«s14163» "e/1", note := "42 U.S.C. 14163(e)(1) was editorially reclassified to 34 U.S.C. 60301(e)(1)." }
/-- /us/cfr/t28/s26.22/b/1/ii: 42 U.S.C. 14163(e)(2)(B) was editorially reclassified to 34 U.S.C. 60301(e)(2)(B). -/
noncomputable def f_ca66fdfd2e51 : Fault := { id := "ca66fdfd2e51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s26.22», "b/1/ii", some 7⟩, words := "42 U.S.C. 14163(e)(2)(B)", evidence := .missing UsLaw.Usc.T42.«s14163» "e/2/B", note := "42 U.S.C. 14163(e)(2)(B) was editorially reclassified to 34 U.S.C. 60301(e)(2)(B)." }
/-- /us/cfr/t12/s201.108/b/14: 42 U.S.C. 1421a was omitted in the 1974 revision of the U.S. Housing Act of 1937. -/
noncomputable def f_c8e283ccc0f3 : Fault := { id := "c8e283ccc0f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s201.108», "b/14", some 15⟩, words := "42 U.S.C. 1421a(c), 1452(c)", evidence := .notAmong "1421" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 1421a was omitted in the 1974 revision of the U.S. Housing Act of 1937." }
/-- /us/cfr/t24/s902.11/d/2: Typo for 42 U.S.C. 1437d(j)(4); misplaced parentheses around 'd'. -/
noncomputable def f_a7f28be93d76 : Fault := { id := "a7f28be93d76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.11», "d/2", some 9⟩, words := "42 U.S.C. 1437(d)(j)(4)", evidence := .missing UsLaw.Usc.T42.«s1437» "d/j/4", note := "Typo for 42 U.S.C. 1437d(j)(4); misplaced parentheses around 'd'." }
/-- /us/cfr/t24/s902.62/b/1: Typo: 42 U.S.C. 1437(d)(j)(6) should be 42 U.S.C. 1437d(j)(6). -/
noncomputable def f_485451ab749c : Fault := { id := "485451ab749c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.62», "b/1", some 5⟩, words := "42 U.S.C. 1437(d)(j)(6)", evidence := .missing UsLaw.Usc.T42.«s1437» "d/j/6", note := "Typo: 42 U.S.C. 1437(d)(j)(6) should be 42 U.S.C. 1437d(j)(6)." }
/-- /us/cfr/t24/s903.7/ii/ii/C: Typo: 42 U.S.C. 14371 should be 42 U.S.C. 1437l (letter 'l', not numeral '1'). -/
noncomputable def f_7d3d5777c9ea : Fault := { id := "7d3d5777c9ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.7», "ii/ii/C", some 45⟩, words := "42 U.S.C. 14371", evidence := .notAmong "14371" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo: 42 U.S.C. 14371 should be 42 U.S.C. 1437l (letter 'l', not numeral '1')." }
/-- /us/cfr/t24/s905.606/a/8: 42 U.S.C. 1437c(e)(1) has no clause (ii). -/
noncomputable def f_d5648440c2b3 : Fault := { id := "d5648440c2b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.606», "a/8", some 20⟩, words := "42 U.S.C. 1437c(e)(1)(ii)", evidence := .missing UsLaw.Usc.T42.«s1437c» "e/1/ii", note := "42 U.S.C. 1437c(e)(1) has no clause (ii)." }
/-- /us/cfr/t24/s902.44/a: 42 U.S.C. 1437d(j)(1)(I) has clauses (i) and (ii), not (2). -/
noncomputable def f_d70cf110588a : Fault := { id := "d70cf110588a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.44», "a", some 0⟩, words := "42 U.S.C. 1437d(j)(1)(I)(2)", evidence := .missing UsLaw.Usc.T42.«s1437d» "j/1/I/2", note := "42 U.S.C. 1437d(j)(1)(I) has clauses (i) and (ii), not (2)." }
/-- /us/cfr/t24/s905.604/j/2/iii: 42 U.S.C. 1437g has lettered subsections (a)–(o), not subsection (3). -/
noncomputable def f_477c71840ce7 : Fault := { id := "477c71840ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iii", some 30⟩, words := "42 U.S.C. 1437g(3)", evidence := .missing UsLaw.Usc.T42.«s1437g» "3", note := "42 U.S.C. 1437g has lettered subsections (a)–(o), not subsection (3)." }
/-- /us/cfr/t24/s902.50/c/1: 42 U.S.C. 1437g has no subsection (9); section 9(j)(1) is 42 U.S.C. 1437g(j)(1). -/
noncomputable def f_fc50a1d49502 : Fault := { id := "fc50a1d49502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.50», "c/1", some 3⟩, words := "42 U.S.C. 1437g(9)(j)", evidence := .missing UsLaw.Usc.T42.«s1437g» "9/j", note := "42 U.S.C. 1437g has no subsection (9); section 9(j)(1) is 42 U.S.C. 1437g(j)(1)." }
/-- /us/cfr/t29/s1926.12/b/21: Live regulatory list of covered statutes cites repealed 42 U.S.C. 1452b(e). -/
noncomputable def f_b15ed32d9d02 : Fault := { id := "b15ed32d9d02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/21", some 44⟩, words := "42 U.S.C. 1452b(e)", evidence := .missing UsLaw.Usc.T42.«s1452b» "e", note := "Live regulatory list of covered statutes cites repealed 42 U.S.C. 1452b(e)." }
/-- /us/cfr/t28/s906.2/b: 42 U.S.C. 14614 was editorially reclassified to 34 U.S.C. 40314. -/
noncomputable def f_34c9c9fa125e : Fault := { id := "34c9c9fa125e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩, words := "42 U.S.C. 14614(b)", evidence := .missing UsLaw.Usc.T42.«s14614» "b", note := "42 U.S.C. 14614 was editorially reclassified to 34 U.S.C. 40314." }
/-- /us/cfr/t7/s3565.457/g/3: 42 U.S.C. 1490 has no subsections; should be 42 U.S.C. 1490p-2(i)(3). -/
noncomputable def f_439cf461120e : Fault := { id := "439cf461120e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.457», "g/3", some 18⟩, words := "42 U.S.C. 1490(i)(3)", evidence := .missing UsLaw.Usc.T42.«s1490» "i/3", note := "42 U.S.C. 1490 has no subsections; should be 42 U.S.C. 1490p-2(i)(3)." }
/-- /us/cfr/t7/s1944.651/a: Typo for 42 U.S.C. 1490m (no parentheses around m). -/
noncomputable def f_7058c15e77a0 : Fault := { id := "7058c15e77a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.651», "a", some 0⟩, words := "42 U.S.C. 1490(m)", evidence := .missing UsLaw.Usc.T42.«s1490» "m", note := "Typo for 42 U.S.C. 1490m (no parentheses around m)." }
/-- /us/cfr/t7/s1944.673/a: Typo for 42 U.S.C. 1490m (no parentheses around m). -/
noncomputable def f_c25f676422a3 : Fault := { id := "c25f676422a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.673», "a", some 0⟩, words := "42 U.S.C. 1490(m)", evidence := .missing UsLaw.Usc.T42.«s1490» "m", note := "Typo for 42 U.S.C. 1490m (no parentheses around m)." }
/-- /us/cfr/t28/s115.501/a: 42 U.S.C. 15607 was editorially reclassified to 34 U.S.C. 30307. -/
noncomputable def f_a47331a8bb2f : Fault := { id := "a47331a8bb2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s115.501», "a", some 0⟩, words := "42 U.S.C. 15607(c)(2)", evidence := .missing UsLaw.Usc.T42.«s15607» "c/2", note := "42 U.S.C. 15607 was editorially reclassified to 34 U.S.C. 30307." }
/-- /us/cfr/t34/s12.11/i: Transposed digits: Age Discrimination Act of 1975 is 42 U.S.C. 6101 et seq., not 1601. -/
noncomputable def f_205371ffd8f5 : Fault := { id := "205371ffd8f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.11», "i", some 8⟩, words := "42 U.S.C. 1601", evidence := .notAmong "1601" "/us/usc/t42, leading number 1601" UsLaw.Usc.T42.Idx.«b1601», note := "Transposed digits: Age Discrimination Act of 1975 is 42 U.S.C. 6101 et seq., not 1601." }
/-- /us/cfr/t28/s2.204/ii/d/7: 42 U.S.C. 16911(5) was editorially reclassified to 34 U.S.C. 20911(5). -/
noncomputable def f_3abdc63d0714 : Fault := { id := "3abdc63d0714", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/7", some 23⟩, words := "42 U.S.C. 16911(5)", evidence := .missing UsLaw.Usc.T42.«s16911» "5", note := "42 U.S.C. 16911(5) was editorially reclassified to 34 U.S.C. 20911(5)." }
/-- /us/cfr/t32/s635.6/b/2: Live reference to 42 U.S.C. 16911(5)(B), transferred to 34 U.S.C. 20911(5)(B). -/
noncomputable def f_a3244214846c : Fault := { id := "a3244214846c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s635.6», "b/2", some 3⟩, words := "42 U.S.C. 16911(5)(B)", evidence := .missing UsLaw.Usc.T42.«s16911» "5/B", note := "Live reference to 42 U.S.C. 16911(5)(B), transferred to 34 U.S.C. 20911(5)(B)." }
/-- /us/cfr/t24/s891.500/a: Section 202 of the Housing Act of 1959 is 12 U.S.C. 1701q, not 42 U.S.C. 1701q. -/
noncomputable def f_94d3812d5058 : Fault := { id := "94d3812d5058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.500», "a", some 0⟩, words := "42 U.S.C. 1701q", evidence := .notAmong "1701q" "/us/usc/t42, leading number 1701" UsLaw.Usc.T42.Idx.«b1701», note := "Section 202 of the Housing Act of 1959 is 12 U.S.C. 1701q, not 42 U.S.C. 1701q." }
/-- /us/cfr/t24/s81.16/b/3/ii: Typo '42 U.S.C. 1737f' for Section 8 housing at 42 U.S.C. 1437f. -/
noncomputable def f_57cb693e04fb : Fault := { id := "57cb693e04fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, words := "42 U.S.C. 1737f", evidence := .notAmong "1737" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo '42 U.S.C. 1737f' for Section 8 housing at 42 U.S.C. 1437f." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/c/2: 42 U.S.C. 1761(h) has no paragraph (3). -/
noncomputable def f_891420532ac4 : Fault := { id := "891420532ac4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/2", some 4⟩, words := "42 U.S.C. 1761(h)(3)", evidence := .missing UsLaw.Usc.T42.«s1761» "h/3", note := "42 U.S.C. 1761(h) has no paragraph (3)." }
/-- /us/cfr/t20/s416.1236/a/5: 42 U.S.C. 1761(h) has no paragraph (3). -/
noncomputable def f_0b86236f14c4 : Fault := { id := "0b86236f14c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/5", some 5⟩, words := "42 U.S.C. 1761(h)(3)", evidence := .missing UsLaw.Usc.T42.«s1761» "h/3", note := "42 U.S.C. 1761(h) has no paragraph (3)." }
/-- /us/cfr/t40/s81.155: Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_25d53f710288 : Fault := { id := "25d53f710288", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.155», "", none⟩, words := "42 U.S.C. 1857(f)", evidence := .missing UsLaw.Usc.T42.«s1857» "f", note := "Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t29/s1470.36/ii/vi/12: Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606. -/
noncomputable def f_9d480e699c1b : Fault := { id := "9d480e699c1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/12", some 70⟩, words := "42 U.S.C. 1857(h)", evidence := .missing UsLaw.Usc.T42.«s1857» "h", note := "Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606." }
/-- /us/cfr/t41/s105-71.136/ii/vi/12: Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606. -/
noncomputable def f_568af6ee2869 : Fault := { id := "568af6ee2869", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/12", some 70⟩, words := "42 U.S.C. 1857(h)", evidence := .missing UsLaw.Usc.T42.«s1857» "h", note := "Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606." }
/-- /us/cfr/t7/s1942.18/n/11: Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606. -/
noncomputable def f_df565a6bd95d : Fault := { id := "df565a6bd95d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1942.18», "n/11", some 145⟩, words := "42 U.S.C. 1857(h)", evidence := .missing UsLaw.Usc.T42.«s1857» "h", note := "Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606." }
/-- /us/cfr/t40/s81.53: Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_2627202fac56 : Fault := { id := "2627202fac56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.53», "", none⟩, words := "42 U.S.C. 1857(h)(f)", evidence := .missing UsLaw.Usc.T42.«s1857» "h/f", note := "Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.24: Clean Air Act § 302(f) was recodified from 42 U.S.C. 1857h(f) to 42 U.S.C. 7602(f). -/
noncomputable def f_f0497412d21d : Fault := { id := "f0497412d21d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.24», "", none⟩, words := "42 U.S.C. 1857H(f)", evidence := .notAmong "1857H" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.«b1857», note := "Clean Air Act § 302(f) was recodified from 42 U.S.C. 1857h(f) to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s40.110/a/1: 42 U.S.C. 1857b was transferred to 42 U.S.C. 7403. -/
noncomputable def f_51a0ef3dd089 : Fault := { id := "51a0ef3dd089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s40.110», "a/1", some 1⟩, words := "42 U.S.C. 1857b", evidence := .notAmong "1857b" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.«b1857», note := "42 U.S.C. 1857b was transferred to 42 U.S.C. 7403." }
/-- /us/cfr/t26/s1.169-2/ii/c: 42 U.S.C. 1857h was transferred to 42 U.S.C. 7602. -/
noncomputable def f_641bde038570 : Fault := { id := "641bde038570", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/c", some 8⟩, words := "42 U.S.C. 1857h(b)", evidence := .missing UsLaw.Usc.T42.«s1857h» "b", note := "42 U.S.C. 1857h was transferred to 42 U.S.C. 7602." }
/-- /us/cfr/t26/s1.169-2/ii/c: 42 U.S.C. 1857h was transferred to 42 U.S.C. 7602. -/
noncomputable def f_4f3670a4d7eb : Fault := { id := "4f3670a4d7eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/c", some 8⟩, words := "42 U.S.C. 1857h(c)", evidence := .missing UsLaw.Usc.T42.«s1857h» "c", note := "42 U.S.C. 1857h was transferred to 42 U.S.C. 7602." }
/-- /us/cfr/t40/s81.137: 42 U.S.C. 1857h was transferred to 42 U.S.C. 7602. -/
noncomputable def f_52e0fcfec8da : Fault := { id := "52e0fcfec8da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.137», "", none⟩, words := "42 U.S.C. 1857h(e)", evidence := .missing UsLaw.Usc.T42.«s1857h» "e", note := "42 U.S.C. 1857h was transferred to 42 U.S.C. 7602." }
/-- /us/cfr/t40/s81.100: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_5f66bae47a9a : Fault := { id := "5f66bae47a9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.100», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.101: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_be537aed58f8 : Fault := { id := "be537aed58f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.101», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.102: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_40cedd95cd13 : Fault := { id := "40cedd95cd13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.102», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.104: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_e3db00c3a9bb : Fault := { id := "e3db00c3a9bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.104», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.105: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_e34e37e95528 : Fault := { id := "e34e37e95528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.105», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.106: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_60f9685d5cd3 : Fault := { id := "60f9685d5cd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.106», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.107: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_c9a6b9451b6a : Fault := { id := "c9a6b9451b6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.107», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.108: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_f9aa09fd3332 : Fault := { id := "f9aa09fd3332", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.108», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .missing UsLaw.Usc.T42.«s1857h» "f", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d89a030250f5, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_73c64bee8174, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ac2495f52cd2, f_589803244119, f_654704b56135, f_e323ed77d197, f_87885680fdfa, f_088adb7a3007, f_071bc3dc57c9, f_541d7b87f642, f_5d5e99d5a68c, f_83dd94abea88].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a75e712b30d5, f_f28775c5b2e5, f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_ae14a414400d, f_f5cb40c979ad].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0b062e7d3849, f_f98f4645b2dd, f_943d8c74405a, f_b93602c7ff8e, f_1d95e7282296, f_7a2320323833, f_1f36bd386924, f_3bb1aeed780f, f_91b454052730, f_a19843b9d281].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_7d2dd6eda94c, f_a4e36c1423b3, f_b55e5c2cbfdb, f_508ed74cf35b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b02a77b881fc, f_68b398f7c82c, f_16618057c849, f_23d25829be1c, f_9da742dda8ef, f_e1c39112692f, f_592be7176919, f_4dc93f24fbd9, f_3f77bd3a1e7f, f_29f413446c64].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ca66fdfd2e51, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_7d3d5777c9ea, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_b15ed32d9d02].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_34c9c9fa125e, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_a47331a8bb2f, f_205371ffd8f5, f_3abdc63d0714, f_a3244214846c, f_94d3812d5058, f_57cb693e04fb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_891420532ac4, f_0b86236f14c4, f_25d53f710288, f_9d480e699c1b, f_568af6ee2869, f_df565a6bd95d, f_2627202fac56, f_f0497412d21d, f_51a0ef3dd089, f_641bde038570].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4f3670a4d7eb, f_52e0fcfec8da, f_5f66bae47a9a, f_be537aed58f8, f_40cedd95cd13, f_e3db00c3a9bb, f_e34e37e95528, f_60f9685d5cd3, f_c9a6b9451b6a, f_f9aa09fd3332].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d89a030250f5, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_73c64bee8174, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_654704b56135, f_e323ed77d197, f_87885680fdfa, f_088adb7a3007, f_071bc3dc57c9, f_541d7b87f642, f_5d5e99d5a68c, f_83dd94abea88, f_a75e712b30d5, f_f28775c5b2e5, f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_ae14a414400d, f_f5cb40c979ad, f_0b062e7d3849, f_f98f4645b2dd, f_943d8c74405a, f_b93602c7ff8e, f_1d95e7282296, f_7a2320323833, f_1f36bd386924, f_3bb1aeed780f, f_91b454052730, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_7d2dd6eda94c, f_a4e36c1423b3, f_b55e5c2cbfdb, f_508ed74cf35b, f_b02a77b881fc, f_68b398f7c82c, f_16618057c849, f_23d25829be1c, f_9da742dda8ef, f_e1c39112692f, f_592be7176919, f_4dc93f24fbd9, f_3f77bd3a1e7f, f_29f413446c64, f_ca66fdfd2e51, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_7d3d5777c9ea, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_b15ed32d9d02, f_34c9c9fa125e, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_a47331a8bb2f, f_205371ffd8f5, f_3abdc63d0714, f_a3244214846c, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_25d53f710288, f_9d480e699c1b, f_568af6ee2869, f_df565a6bd95d, f_2627202fac56, f_f0497412d21d, f_51a0ef3dd089, f_641bde038570, f_4f3670a4d7eb, f_52e0fcfec8da, f_5f66bae47a9a, f_be537aed58f8, f_40cedd95cd13, f_e3db00c3a9bb, f_e34e37e95528, f_60f9685d5cd3, f_c9a6b9451b6a, f_f9aa09fd3332]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d89a030250f5, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_73c64bee8174, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_654704b56135, f_e323ed77d197, f_87885680fdfa, f_088adb7a3007, f_071bc3dc57c9, f_541d7b87f642, f_5d5e99d5a68c, f_83dd94abea88, f_a75e712b30d5, f_f28775c5b2e5, f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_ae14a414400d, f_f5cb40c979ad, f_0b062e7d3849, f_f98f4645b2dd, f_943d8c74405a, f_b93602c7ff8e, f_1d95e7282296, f_7a2320323833, f_1f36bd386924, f_3bb1aeed780f, f_91b454052730, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_7d2dd6eda94c, f_a4e36c1423b3, f_b55e5c2cbfdb, f_508ed74cf35b, f_b02a77b881fc, f_68b398f7c82c, f_16618057c849, f_23d25829be1c, f_9da742dda8ef, f_e1c39112692f, f_592be7176919, f_4dc93f24fbd9, f_3f77bd3a1e7f, f_29f413446c64, f_ca66fdfd2e51, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_7d3d5777c9ea, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_b15ed32d9d02, f_34c9c9fa125e, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_a47331a8bb2f, f_205371ffd8f5, f_3abdc63d0714, f_a3244214846c, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_25d53f710288, f_9d480e699c1b, f_568af6ee2869, f_df565a6bd95d, f_2627202fac56, f_f0497412d21d, f_51a0ef3dd089, f_641bde038570, f_4f3670a4d7eb, f_52e0fcfec8da, f_5f66bae47a9a, f_be537aed58f8, f_40cedd95cd13, f_e3db00c3a9bb, f_e34e37e95528, f_60f9685d5cd3, f_c9a6b9451b6a, f_f9aa09fd3332].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F110
