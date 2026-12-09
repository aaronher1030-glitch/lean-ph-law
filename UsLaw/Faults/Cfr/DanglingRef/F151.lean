import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T35.Index
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.Index
import UsLaw.Usc.T37.Index
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F151
open UsLaw

/-- /us/cfr/t33/s2.1: Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33. -/
noncomputable def f_3b04d22e2ea4 : Fault := { id := "3b04d22e2ea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s2.1», "", none⟩, words := "33 U.S.C. 70031", evidence := .notAmong "70031" "/us/usc/t33, leading number 70031" UsLaw.Usc.T33.Idx.index 5 1, note := "Section 70031 is in Title 46 (46 U.S.C. 70031), not Title 33.", authorityNote := true }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: Should be 33 U.S.C. 701b-1; section 701 has no subsection (b)(1). -/
noncomputable def f_62b9659464fa : Fault := { id := "62b9659464fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "33 U.S.C. 701(b)(1)", evidence := .missing UsLaw.Usc.T33.«s701» "b/1", note := "Should be 33 U.S.C. 701b-1; section 701 has no subsection (b)(1)." }
/-- /us/cfr/t33/s222.5/o: Should be 33 U.S.C. 701c, not 701(c); section 701 has no subsection (c). -/
noncomputable def f_3b145a4228d1 : Fault := { id := "3b145a4228d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "33 U.S.C. 701(c)", evidence := .missing UsLaw.Usc.T33.«s701» "c", note := "Should be 33 U.S.C. 701c, not 701(c); section 701 has no subsection (c)." }
/-- /us/cfr/t32/s536.46/b: Should be 33 U.S.C. 702c, not 33 U.S.C. 702(c). -/
noncomputable def f_3d107ea67780 : Fault := { id := "3d107ea67780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.46», "b", some 1⟩, words := "33 U.S.C. 702(c)", evidence := .missing UsLaw.Usc.T33.«s702» "c", note := "Should be 33 U.S.C. 702c, not 33 U.S.C. 702(c)." }
/-- /us/cfr/t20/s702.211/b/4: 33 U.S.C. 912(d) has no subdivision (d)(3)(ii). -/
noncomputable def f_e4d5ddb77a9b : Fault := { id := "e4d5ddb77a9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.211», "b/4", some 5⟩, words := "33 U.S.C. 912(d)(3)(ii)", evidence := .missing UsLaw.Usc.T33.«s912» "d/3/ii", note := "33 U.S.C. 912(d) has no subdivision (d)(3)(ii)." }
/-- /us/cfr/t33/s326.4/c: Pub. L. 97-258 section 9701 is codified at 31 U.S.C. 9701, not Title 33. -/
noncomputable def f_3daed6ee8a47 : Fault := { id := "3daed6ee8a47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s326.4», "c", some 2⟩, words := "33 U.S.C. 9701", evidence := .notAmong "9701" "/us/usc/t33, leading number 9701" UsLaw.Usc.T33.Idx.index 6 1, note := "Pub. L. 97-258 section 9701 is codified at 31 U.S.C. 9701, not Title 33." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(3) has no subdivision (ii). -/
noncomputable def f_93959e488d31 : Fault := { id := "93959e488d31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(3)(ii)", evidence := .missing UsLaw.Usc.T34.«s10284» "3/ii", note := "34 U.S.C. 10284(3) has no subdivision (ii)." }
/-- /us/cfr/t28/s32.13/4/ii/B: 34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A). -/
noncomputable def f_c7dd654820b9 : Fault := { id := "c7dd654820b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, words := "34 U.S.C. 10284(9)(A)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/A", note := "34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A)." }
/-- /us/cfr/t28/s32.3/7/iii: 34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A). -/
noncomputable def f_6e0a1cee4180 : Fault := { id := "6e0a1cee4180", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, words := "34 U.S.C. 10284(9)(A)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/A", note := "34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A)." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A). -/
noncomputable def f_dab5ba3d793d : Fault := { id := "dab5ba3d793d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(9)(A)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/A", note := "34 U.S.C. 10284(9)(A) ('public safety officer') was redesignated as 34 U.S.C. 10284(14)(A)." }
/-- /us/cfr/t28/s32.13/4/ii/B: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_7e4f22bc4ce2 : Fault := { id := "7e4f22bc4ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.3/7: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_ee965eeda68c : Fault := { id := "ee965eeda68c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7", some 8⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.3/7/iii: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_8a2c01b3d7d7 : Fault := { id := "8a2c01b3d7d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_b92e725fd6cd : Fault := { id := "b92e725fd6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.5/f/1/iii/E: 34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C). -/
noncomputable def f_d0324c961d2c : Fault := { id := "d0324c961d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/E", some 32⟩, words := "34 U.S.C. 10284(9)(B)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/B", note := "34 U.S.C. 10284(9) was renumbered in later amendments and no longer has subparagraphs (B) or (C)." }
/-- /us/cfr/t28/s32.13/4/ii/B: 34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D). -/
noncomputable def f_ca482aaffbc0 : Fault := { id := "ca482aaffbc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, words := "34 U.S.C. 10284(9)(D)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/D", note := "34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D)." }
/-- /us/cfr/t28/s32.3/7/iii: 34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D). -/
noncomputable def f_8661fcf9cb99 : Fault := { id := "8661fcf9cb99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, words := "34 U.S.C. 10284(9)(D)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/D", note := "34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D)." }
/-- /us/cfr/t28/s32.3/7/iii/C/2: 34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D). -/
noncomputable def f_4400a9156322 : Fault := { id := "4400a9156322", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, words := "34 U.S.C. 10284(9)(D)", evidence := .missing UsLaw.Usc.T34.«s10284» "9/D", note := "34 U.S.C. 10284(9) was renumbered to paragraph (14) and no longer has subparagraph (D)." }
/-- /us/cfr/t26/s1.1235-2/e: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_473cdc71aaa5 : Fault := { id := "473cdc71aaa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1235-2», "e", some 21⟩, words := "section 102(g) of title 35 of the United States Code", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s1.131/e: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_1e9d813ac14b : Fault := { id := "1e9d813ac14b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.131», "e", some 10⟩, words := "35 U.S.C. 102(g)", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s41.202/c: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_79cc12816342 : Fault := { id := "79cc12816342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.202», "c", some 8⟩, words := "35 U.S.C. 102(g)", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s41.202/d/1: 35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live. -/
noncomputable def f_1d41637bbae7 : Fault := { id := "1d41637bbae7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.202», "d/1", some 12⟩, words := "35 U.S.C. 102(g)", evidence := .missing UsLaw.Usc.T35.«s102» "g", note := "35 U.S.C. 102(g) was repealed by the AIA; 26 CFR 1.1235-2(e) cites it as live." }
/-- /us/cfr/t37/s1.959: 35 U.S.C. 134(c) was repealed by the America Invents Act, leaving a live reference to a nonexistent subsection. -/
noncomputable def f_055c15dd1436 : Fault := { id := "055c15dd1436", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.959», "", none⟩, words := "35 U.S.C. 134(c)", evidence := .missing UsLaw.Usc.T35.«s134» "c", note := "35 U.S.C. 134(c) was repealed by the America Invents Act, leaving a live reference to a nonexistent subsection." }
/-- /us/cfr/t44/s6.20/l: Fair Credit Reporting Act definition is at 15 U.S.C. 1681a(f), not 35 U.S.C. -/
noncomputable def f_a69d257d2a0c : Fault := { id := "a69d257d2a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s6.20», "l", some 11⟩, words := "35 U.S.C. 1681a(f)", evidence := .notAmong "1681a" "/us/usc/t35, leading number 1681" UsLaw.Usc.T35.Idx.index 0 1, note := "Fair Credit Reporting Act definition is at 15 U.S.C. 1681a(f), not 35 U.S.C." }
/-- /us/cfr/t41/s105-72.304/h: Omits 'chapter'; Bayh-Dole Act is 35 U.S.C. ch. 18 (secs. 200-212), not section 18. -/
noncomputable def f_7c256a7b93ba : Fault := { id := "7c256a7b93ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩, words := "35 U.S.C. 18", evidence := .notAmong "18" "/us/usc/t35, leading number 18" UsLaw.Usc.T35.Idx.index 0 1, note := "Omits 'chapter'; Bayh-Dole Act is 35 U.S.C. ch. 18 (secs. 200-212), not section 18." }
/-- /us/cfr/t37/s401.3/e: 35 U.S.C. 202(b)(4) was redesignated as 35 U.S.C. 202(b)(3). -/
noncomputable def f_4ba7f1df9c43 : Fault := { id := "4ba7f1df9c43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, words := "35 U.S.C. 202(b)(4)", evidence := .missing UsLaw.Usc.T35.«s202» "b/4", note := "35 U.S.C. 202(b)(4) was redesignated as 35 U.S.C. 202(b)(3)." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/m/2: 35 U.S.C. 202(c) only has paragraphs (1)-(8); typo for 202(c)(5). -/
noncomputable def f_7e8162e9b97b : Fault := { id := "7e8162e9b97b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/2", some 41⟩, words := "35 U.S.C. 202(c)(50)", evidence := .missing UsLaw.Usc.T35.«s202» "c/50", note := "35 U.S.C. 202(c) only has paragraphs (1)-(8); typo for 202(c)(5)." }
/-- /us/cfr/t48/s970.5227-11: 35 U.S.C. 202 has subsections (a)-(f), not (ii). -/
noncomputable def f_8f01aebc6eba : Fault := { id := "8f01aebc6eba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, words := "35 U.S.C. 202(ii)", evidence := .missing UsLaw.Usc.T35.«s202» "ii", note := "35 U.S.C. 202 has subsections (a)-(f), not (ii)." }
/-- /us/cfr/t20/s61.4/m: Longshore and Harbor Workers' Compensation Act is 33 U.S.C. 901, not title 35. -/
noncomputable def f_a8b1eff37e19 : Fault := { id := "a8b1eff37e19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s61.4», "m", some 20⟩, words := "35 U.S.C. 901", evidence := .notAmong "901" "/us/usc/t35, leading number 901" UsLaw.Usc.T35.Idx.index 1 0, note := "Longshore and Harbor Workers' Compensation Act is 33 U.S.C. 901, not title 35." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36. -/
noncomputable def f_72b1e48949e2 : Fault := { id := "72b1e48949e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "36 U.S.C. 271-391", evidence := .notAmong "271" "/us/usc/t36, leading number 271" UsLaw.Usc.T36.Idx.index 2 1, note := "36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36. -/
noncomputable def f_25793401cd06 : Fault := { id := "25793401cd06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "36 U.S.C. 271-391", evidence := .notAmong "271" "/us/usc/t36, leading number 271" UsLaw.Usc.T36.Idx.index 2 1, note := "36 U.S.C. 271-391 were recodified in the 1998 positive-law revision of Title 36." }
/-- /us/cfr/t5/s870.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_bd4a9dfa4d17 : Fault := { id := "bd4a9dfa4d17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s870.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, leading number 5522" UsLaw.Usc.T36.Idx.index 3 1, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998.", authorityNote := true }
/-- /us/cfr/t5/s890.101: Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998. -/
noncomputable def f_94138b04d7ab : Fault := { id := "94138b04d7ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "36 U.S.C. 5522", evidence := .notAmong "5522" "/us/usc/t36, leading number 5522" UsLaw.Usc.T36.Idx.index 3 1, note := "Former 36 U.S.C. 5522 was recodified to 36 U.S.C. 40701 et seq. in 1998.", authorityNote := true }
/-- /us/cfr/t37/s1.102: Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6. -/
noncomputable def f_7afe87ca9cd7 : Fault := { id := "7afe87ca9cd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.102», "", none⟩, words := "36 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t36, leading number 6" UsLaw.Usc.T36.Idx.index 3 1, note := "Patent authority was 35 U.S.C. 6, not 36 U.S.C. 6.", authorityNote := true }
/-- /us/cfr/t48/s225.7002-2/a: 37 U.S.C. 418(b) has no paragraph (4). -/
noncomputable def f_8faf982207cc : Fault := { id := "8faf982207cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.7002-2», "a", some 0⟩, words := "37 U.S.C. 418(b)(4)", evidence := .missing UsLaw.Usc.T37.«s418» "b/4", note := "37 U.S.C. 418(b) has no paragraph (4)." }
/-- /us/cfr/t41/s109-1.5303/b/6: The Espionage Act is in Title 18 (18 U.S.C. 792 et seq.), not Title 37. -/
noncomputable def f_d6883ab9e725 : Fault := { id := "d6883ab9e725", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/6", some 12⟩, words := "37 U.S.C. 791", evidence := .notAmong "791" "/us/usc/t37, leading number 791" UsLaw.Usc.T37.Idx.index 0 1, note := "The Espionage Act is in Title 18 (18 U.S.C. 792 et seq.), not Title 37." }
/-- /us/cfr/t38/s3.250/d: 38 U.S.C. 102(b) has no paragraph (1); consolidated into 102(b). -/
noncomputable def f_7965395967fd : Fault := { id := "7965395967fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.250», "d", some 11⟩, words := "38 U.S.C. 102(b)(1)", evidence := .missing UsLaw.Usc.T38.«s102» "b/1", note := "38 U.S.C. 102(b) has no paragraph (1); consolidated into 102(b)." }
/-- /us/cfr/t38/s3.552/d: Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l). -/
noncomputable def f_2f91385fcaef : Fault := { id := "2f91385fcaef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.552», "d", some 9⟩, words := "38 U.S.C. 1114(1)", evidence := .missing UsLaw.Usc.T38.«s1114» "1", note := "Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l)." }
/-- /us/cfr/t38/s3.552/h: Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l). -/
noncomputable def f_51e4720c1a93 : Fault := { id := "51e4720c1a93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.552», "h", some 16⟩, words := "38 U.S.C. 1114(1)", evidence := .missing UsLaw.Usc.T38.«s1114» "1", note := "Typo uses digit '1' instead of letter 'l' for 38 U.S.C. 1114(l)." }
/-- /us/cfr/t32/s113.3/c/1/i: 38 U.S.C. 1411 was renumbered as 38 U.S.C. 3011 in 1991. -/
noncomputable def f_ee40449675af : Fault := { id := "ee40449675af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/i", some 4⟩, words := "38 U.S.C. 1411", evidence := .notAmong "1411" "/us/usc/t38, leading number 1411" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 1411 was renumbered as 38 U.S.C. 3011 in 1991." }
/-- /us/cfr/t38/s17.90: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_242fa76d01e1 : Fault := { id := "242fa76d01e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.90», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, leading number 1516" UsLaw.Usc.T38.Idx.index 0 1, note := "No 38 U.S.C. 1516 exists in chapter 15.", authorityNote := true }
/-- /us/cfr/t38/s17.91: No 38 U.S.C. 1516 exists in chapter 15. -/
noncomputable def f_54b91230897d : Fault := { id := "54b91230897d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.91», "", none⟩, words := "38 U.S.C. 1524, 1525, 1516", evidence := .notAmong "1516" "/us/usc/t38, leading number 1516" UsLaw.Usc.T38.Idx.index 0 1, note := "No 38 U.S.C. 1516 exists in chapter 15.", authorityNote := true }
/-- /us/cfr/t38/s3.314/b/1: 38 U.S.C. 1521(g) has no paragraph (2). -/
noncomputable def f_0f48f9f6b18e : Fault := { id := "0f48f9f6b18e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.314», "b/1", some 4⟩, words := "38 U.S.C. 1521(g)(2)", evidence := .missing UsLaw.Usc.T38.«s1521» "g/2", note := "38 U.S.C. 1521(g) has no paragraph (2)." }
/-- /us/cfr/t38/s12.13: 38 U.S.C. 16-16j was recodified in Title 38 positive law at 38 U.S.C. 8501-8510. -/
noncomputable def f_41a29c359fee : Fault := { id := "41a29c359fee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s12.13», "", none⟩, words := "38 U.S.C. 16-16j", evidence := .notAmong "16–16j" "/us/usc/t38, leading number 16" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 16-16j was recodified in Title 38 positive law at 38 U.S.C. 8501-8510." }
/-- /us/cfr/t38/s12.9/h: 38 U.S.C. 16-16j was recodified in Title 38 positive law at 38 U.S.C. 8501-8510. -/
noncomputable def f_84820c50520f : Fault := { id := "84820c50520f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s12.9», "h", some 10⟩, words := "38 U.S.C. 16-16j", evidence := .notAmong "16–16j" "/us/usc/t38, leading number 16" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 16-16j was recodified in Title 38 positive law at 38 U.S.C. 8501-8510." }
/-- /us/cfr/t26/s1.117-4/a: 38 U.S.C. 1631 was repealed in 1966. -/
noncomputable def f_8e7d4108ecf3 : Fault := { id := "8e7d4108ecf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-4», "a", some 0⟩, words := "38 U.S.C. 1631", evidence := .notAmong "1631" "/us/usc/t38, leading number 1631" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 1631 was repealed in 1966." }
/-- /us/cfr/t26/s1.151-3/b: 38 U.S.C. 1652 was repealed/renumbered and no longer exists in Title 38. -/
noncomputable def f_2ec5d9e2b859 : Fault := { id := "2ec5d9e2b859", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.151-3», "b", some 1⟩, words := "38 U.S.C. 1652", evidence := .notAmong "1652" "/us/usc/t38, leading number 1652" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 1652 was repealed/renumbered and no longer exists in Title 38." }
/-- /us/cfr/t20/s614.10/d/2: 38 U.S.C. chapter 35 was renumbered from 1700 et seq. to 3500 et seq. -/
noncomputable def f_36bd7dc940df : Fault := { id := "36bd7dc940df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s614.10», "d/2", some 8⟩, words := "38 U.S.C. 1700", evidence := .notAmong "1700" "/us/usc/t38, leading number 1700" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. chapter 35 was renumbered from 1700 et seq. to 3500 et seq." }
/-- /us/cfr/t38/s71.40/c/4/iv: 38 U.S.C. 1720G(a)(3)(C) has no clause (ii). -/
noncomputable def f_693d2494fc90 : Fault := { id := "693d2494fc90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/iv", some 42⟩, words := "38 U.S.C. 1720G(a)(3)(C)(ii)", evidence := .missing UsLaw.Usc.T38.«s1720G» "a/3/C/ii", note := "38 U.S.C. 1720G(a)(3)(C) has no clause (ii)." }
/-- /us/cfr/t38/s17.4020/c/1: 38 U.S.C. 1725(f) no longer has numbered paragraphs; definitions were moved. -/
noncomputable def f_f2b12754d8a1 : Fault := { id := "f2b12754d8a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.4020», "c/1", some 3⟩, words := "section 1725(f)(1) of title 38, United States Code", evidence := .missing UsLaw.Usc.T38.«s1725» "f/1", note := "38 U.S.C. 1725(f) no longer has numbered paragraphs; definitions were moved." }
/-- /us/cfr/t38/s17.1205: 38 U.S.C. 1725(f) no longer has paragraph (2); definitions were redesignated. -/
noncomputable def f_74490c618cc8 : Fault := { id := "74490c618cc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.1205», "", none⟩, words := "38 U.S.C. 1725(f)(2)", evidence := .missing UsLaw.Usc.T38.«s1725» "f/2", note := "38 U.S.C. 1725(f) no longer has paragraph (2); definitions were redesignated." }
/-- /us/cfr/t38/s17.271/a/4: 38 U.S.C. 1725(f) no longer has paragraph (2); definitions were redesignated. -/
noncomputable def f_f832a9ab72bd : Fault := { id := "f832a9ab72bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.271», "a/4", some 4⟩, words := "38 U.S.C. 1725(f)(2)", evidence := .missing UsLaw.Usc.T38.«s1725» "f/2", note := "38 U.S.C. 1725(f) no longer has paragraph (2); definitions were redesignated." }
/-- /us/cfr/t20/s416.1236/a/22: 38 U.S.C. 1805(d) was removed; the benefit exclusion is now at 38 U.S.C. 1833(c). -/
noncomputable def f_8fadeb00dd56 : Fault := { id := "8fadeb00dd56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/22", some 22⟩, words := "38 U.S.C. 1805(d)", evidence := .missing UsLaw.Usc.T38.«s1805» "d", note := "38 U.S.C. 1805(d) was removed; the benefit exclusion is now at 38 U.S.C. 1833(c)." }
/-- /us/cfr/t20/s1001.100/d: 38 U.S.C. 2003A was renumbered as 38 U.S.C. 4103A. -/
noncomputable def f_b7941c2b1ea2 : Fault := { id := "b7941c2b1ea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.100», "d", some 6⟩, words := "38 U.S.C. 2003A", evidence := .notAmong "2003A" "/us/usc/t38, leading number 2003" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2003A was renumbered as 38 U.S.C. 4103A." }
/-- /us/cfr/t20/s1001.140/a: 38 U.S.C. 2003A was renumbered as 38 U.S.C. 4103A. -/
noncomputable def f_818989eab114 : Fault := { id := "818989eab114", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.140», "a", some 0⟩, words := "38 U.S.C. 2003A", evidence := .notAmong "2003A" "/us/usc/t38, leading number 2003" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2003A was renumbered as 38 U.S.C. 4103A." }
/-- /us/cfr/t20/s1001.142: 38 U.S.C. 2003A was renumbered to 38 U.S.C. 4103A. -/
noncomputable def f_7a5564e63303 : Fault := { id := "7a5564e63303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.142», "", none⟩, words := "38 U.S.C. 2003A(b)(2)", evidence := .notAmong "2003A" "/us/usc/t38, leading number 2003" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2003A was renumbered to 38 U.S.C. 4103A." }
/-- /us/cfr/t20/s1001.123/a: 38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991. -/
noncomputable def f_c068552f5ac2 : Fault := { id := "c068552f5ac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.123», "a", some 0⟩, words := "38 U.S.C. 2004", evidence := .notAmong "2004" "/us/usc/t38, leading number 2004" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991." }
/-- /us/cfr/t20/s1001.123/c: 38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991. -/
noncomputable def f_fbdd9546a921 : Fault := { id := "fbdd9546a921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.123», "c", some 4⟩, words := "38 U.S.C. 2004", evidence := .notAmong "2004" "/us/usc/t38, leading number 2004" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2004 was renumbered to 38 U.S.C. 4104 in 1991." }
/-- /us/cfr/t20/s1001.100/c/3: 38 U.S.C. 2007 was renumbered to 38 U.S.C. 4107. -/
noncomputable def f_b3229392688f : Fault := { id := "b3229392688f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1001.100», "c/3", some 5⟩, words := "38 U.S.C. 2007(c) and 2012(c)", evidence := .notAmong "2007" "/us/usc/t38, leading number 2007" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 2007 was renumbered to 38 U.S.C. 4107." }
/-- /us/cfr/t5/s720.306/c: Former 38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214 in 1991. -/
noncomputable def f_037884b92ef6 : Fault := { id := "037884b92ef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s720.306», "c", some 2⟩, words := "38 U.S.C. 2014(d)", evidence := .missing UsLaw.Usc.T38.«s2014» "d", note := "Former 38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214 in 1991." }
/-- /us/cfr/t5/s720.306/d: 38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214; current 2014 has no (e). -/
noncomputable def f_3427ff7c5da3 : Fault := { id := "3427ff7c5da3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s720.306», "d", some 3⟩, words := "38 U.S.C. 2014(e)", evidence := .missing UsLaw.Usc.T38.«s2014» "e", note := "38 U.S.C. 2014 was renumbered to 38 U.S.C. 4214; current 2014 has no (e)." }
/-- /us/cfr/t38/s21.4022/a: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_9e074ae33648 : Fault := { id := "9e074ae33648", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "a", some 0⟩, words := "38 U.S.C. 30", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_a3d7dccef41e : Fault := { id := "a3d7dccef41e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_e8096f8b9053 : Fault := { id := "e8096f8b9053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_3f16bb4199cc : Fault := { id := "3f16bb4199cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.7642/a/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_ff80557a144d : Fault := { id := "ff80557a144d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/1", some 1⟩, words := "38 U.S.C. 30", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t38/s21.9690/a/4: Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30. -/
noncomputable def f_43e72229f4be : Fault := { id := "43e72229f4be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/4", some 4⟩, words := "38 U.S.C. 30", evidence := .notAmong "30" "/us/usc/t38, leading number 30" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 30 instead of 38 U.S.C. chapter 30." }
/-- /us/cfr/t20/s217.6/c: 38 U.S.C. 3005 was renumbered as 38 U.S.C. 5105. -/
noncomputable def f_8ba13da31d15 : Fault := { id := "8ba13da31d15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s217.6», "c", some 2⟩, words := "section 3005 of title 38, United States Code", evidence := .notAmong "3005" "/us/usc/t38, leading number 3005" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3005 was renumbered as 38 U.S.C. 5105." }
/-- /us/cfr/t38/s3.400/v/1: 38 U.S.C. 3010 was renumbered as 38 U.S.C. 5110. -/
noncomputable def f_331051f0bd60 : Fault := { id := "331051f0bd60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.400», "v/1", some 55⟩, words := "38 U.S.C. 103(d) and 3010(l)", evidence := .notAmong "3010" "/us/usc/t38, leading number 3010" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3010 was renumbered as 38 U.S.C. 5110." }
/-- /us/cfr/t38/s21.4022/b: Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31. -/
noncomputable def f_554ddc7d0dc7 : Fault := { id := "554ddc7d0dc7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "b", some 1⟩, words := "38 U.S.C. 31", evidence := .notAmong "31" "/us/usc/t38, leading number 31" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31." }
/-- /us/cfr/t38/s21.7642/a/2: Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31. -/
noncomputable def f_d145b20d3e31 : Fault := { id := "d145b20d3e31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/2", some 2⟩, words := "38 U.S.C. 31", evidence := .notAmong "31" "/us/usc/t38, leading number 31" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31." }
/-- /us/cfr/t38/s21.9690/a/5: Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31. -/
noncomputable def f_6ff0e0cbc7a7 : Fault := { id := "6ff0e0cbc7a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/5", some 5⟩, words := "38 U.S.C. 31", evidence := .notAmong "31" "/us/usc/t38, leading number 31" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; VR&E is in 38 U.S.C. chapter 31, not section 31." }
/-- /us/cfr/t32/s724.117: Former 38 U.S.C. 3103 was renumbered 5303, and neither section has a subsection (2). -/
noncomputable def f_79514efbbcd4 : Fault := { id := "79514efbbcd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.117», "", none⟩, words := "38 U.S.C. 3103(2)", evidence := .missing UsLaw.Usc.T38.«s3103» "2", note := "Former 38 U.S.C. 3103 was renumbered 5303, and neither section has a subsection (2)." }
/-- /us/cfr/t38/s21.4022/c: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_d5d88b283bea : Fault := { id := "d5d88b283bea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "c", some 2⟩, words := "38 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_5038ac2e38c1 : Fault := { id := "5038ac2e38c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_1196be2220ef : Fault := { id := "1196be2220ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_bef0b680054a : Fault := { id := "bef0b680054a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.7642/a/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_f005bcb508fe : Fault := { id := "f005bcb508fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/3", some 3⟩, words := "38 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.9690/a/6: Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32. -/
noncomputable def f_06af7ba2a704 : Fault := { id := "06af7ba2a704", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/6", some 6⟩, words := "38 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t38, leading number 32" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 32 instead of 38 U.S.C. chapter 32." }
/-- /us/cfr/t38/s21.4022/d: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_02c4994dcd7d : Fault := { id := "02c4994dcd7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "d", some 3⟩, words := "38 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_c9bfc50a93d6 : Fault := { id := "c9bfc50a93d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_8639a67ae9c5 : Fault := { id := "8639a67ae9c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_e4f3c38af9ca : Fault := { id := "e4f3c38af9ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t38/s21.7642/a/4: Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33). -/
noncomputable def f_ca3bbd45352d : Fault := { id := "ca3bbd45352d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/4", some 4⟩, words := "38 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t38, leading number 33" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter' before Title 38 chapter numbers (e.g., 38 U.S.C. chapter 33)." }
/-- /us/cfr/t32/s724.202/a/3: Former 38 U.S.C. 3401 et seq. was renumbered to 38 U.S.C. 5901 et seq. -/
noncomputable def f_c4bfa1147f3a : Fault := { id := "c4bfa1147f3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.202», "a/3", some 3⟩, words := "38 U.S.C. 3401", evidence := .notAmong "3401" "/us/usc/t38, leading number 3401" UsLaw.Usc.T38.Idx.index 1 1, note := "Former 38 U.S.C. 3401 et seq. was renumbered to 38 U.S.C. 5901 et seq." }
/-- /us/cfr/t32/s723.4/c: 38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991. -/
noncomputable def f_34275832621f : Fault := { id := "34275832621f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s723.4», "c", some 4⟩, words := "38 U.S.C. 3402", evidence := .notAmong "3402" "/us/usc/t38, leading number 3402" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991." }
/-- /us/cfr/t8/s392.1/4: 38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991. -/
noncomputable def f_b5bad95d06fd : Fault := { id := "b5bad95d06fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s392.1», "4", some 3⟩, words := "38 U.S.C. 3402", evidence := .notAmong "3402" "/us/usc/t38, leading number 3402" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 3402 was renumbered to 38 U.S.C. 5902 in 1991." }
/-- /us/cfr/t38/s21.4235/f/3: 38 U.S.C. 3471 has no paragraph (4). -/
noncomputable def f_f4cda263f897 : Fault := { id := "f4cda263f897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4235», "f/3", some 22⟩, words := "38 U.S.C. 3034(a), 3241(a), 3241(b), 3471(4)", evidence := .missing UsLaw.Usc.T38.«s3471» "4", note := "38 U.S.C. 3471 has no paragraph (4)." }
/-- /us/cfr/t38/s21.4022/e: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_2e7eb734973f : Fault := { id := "2e7eb734973f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "e", some 4⟩, words := "38 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.4206: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_69a4391ff75c : Fault := { id := "69a4391ff75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_0fc6772a3a94 : Fault := { id := "0fc6772a3a94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_1ee7e1d1e440 : Fault := { id := "1ee7e1d1e440", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.7642/a/5: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_4190af4b2011 : Fault := { id := "4190af4b2011", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7642», "a/5", some 5⟩, words := "38 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t38/s21.9690/a/7: Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35. -/
noncomputable def f_e6e9cc0f968c : Fault := { id := "e6e9cc0f968c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9690», "a/7", some 7⟩, words := "38 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t38, leading number 35" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapter'; cites nonexistent 38 U.S.C. 35 instead of 38 U.S.C. chapter 35." }
/-- /us/cfr/t32/s218.1: Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991. -/
noncomputable def f_283ff19cc597 : Fault := { id := "283ff19cc597", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s218.1», "", none⟩, words := "38 U.S.C. 354", evidence := .notAmong "354" "/us/usc/t38, leading number 354" UsLaw.Usc.T38.Idx.index 1 1, note := "Former 38 U.S.C. 354 was renumbered as 38 U.S.C. 1154 in 1991.", authorityNote := true }
/-- /us/cfr/t38/s21.4206: Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections. -/
noncomputable def f_11b5b2f1ba3b : Fault := { id := "11b5b2f1ba3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "36" "/us/usc/t38, leading number 36" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections." }
/-- /us/cfr/t38/s21.4206/e/1: Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections. -/
noncomputable def f_90e87fad3066 : Fault := { id := "90e87fad3066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "36" "/us/usc/t38, leading number 36" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections." }
/-- /us/cfr/t38/s21.4206/e/3: Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections. -/
noncomputable def f_0cbcac05ce68 : Fault := { id := "0cbcac05ce68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, words := "38 U.S.C. 30, 32, 33, 35, or 36", evidence := .notAmong "36" "/us/usc/t38, leading number 36" UsLaw.Usc.T38.Idx.index 1 1, note := "Omits 'chapters'; refers to 38 U.S.C. chapters 30, 32, 33, 35, or 36, not sections." }
/-- /us/cfr/t38/s21.4138/a/1/iii: 38 U.S.C. 3680(d)(4) has no subparagraph (B). -/
noncomputable def f_fcc409339690 : Fault := { id := "fcc409339690", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4138», "a/1/iii", some 4⟩, words := "38 U.S.C. 3680(d)(4)(B)", evidence := .missing UsLaw.Usc.T38.«s3680» "d/4/B", note := "38 U.S.C. 3680(d)(4) has no subparagraph (B)." }
/-- /us/cfr/t38/s21.9680/b/2/i/C: 38 U.S.C. 3680(d)(4) has no subparagraph (B). -/
noncomputable def f_3bea05a237fd : Fault := { id := "3bea05a237fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/C", some 10⟩, words := "38 U.S.C. 3680(d)(4)(B)", evidence := .missing UsLaw.Usc.T38.«s3680» "d/4/B", note := "38 U.S.C. 3680(d)(4) has no subparagraph (B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3b04d22e2ea4, f_62b9659464fa, f_3b145a4228d1, f_3d107ea67780, f_e4d5ddb77a9b, f_3daed6ee8a47, f_93959e488d31, f_c7dd654820b9, f_6e0a1cee4180, f_dab5ba3d793d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7e4f22bc4ce2, f_ee965eeda68c, f_8a2c01b3d7d7, f_b92e725fd6cd, f_d0324c961d2c, f_ca482aaffbc0, f_8661fcf9cb99, f_4400a9156322, f_473cdc71aaa5, f_1e9d813ac14b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_79cc12816342, f_1d41637bbae7, f_055c15dd1436, f_a69d257d2a0c, f_7c256a7b93ba, f_4ba7f1df9c43, f_7e8162e9b97b, f_8f01aebc6eba, f_a8b1eff37e19, f_72b1e48949e2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_25793401cd06, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_8faf982207cc, f_d6883ab9e725, f_7965395967fd, f_2f91385fcaef, f_51e4720c1a93, f_ee40449675af].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_242fa76d01e1, f_54b91230897d, f_0f48f9f6b18e, f_41a29c359fee, f_84820c50520f, f_8e7d4108ecf3, f_2ec5d9e2b859, f_36bd7dc940df, f_693d2494fc90, f_f2b12754d8a1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_74490c618cc8, f_f832a9ab72bd, f_8fadeb00dd56, f_b7941c2b1ea2, f_818989eab114, f_7a5564e63303, f_c068552f5ac2, f_fbdd9546a921, f_b3229392688f, f_037884b92ef6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3427ff7c5da3, f_9e074ae33648, f_a3d7dccef41e, f_e8096f8b9053, f_3f16bb4199cc, f_ff80557a144d, f_43e72229f4be, f_8ba13da31d15, f_331051f0bd60, f_554ddc7d0dc7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d145b20d3e31, f_6ff0e0cbc7a7, f_79514efbbcd4, f_d5d88b283bea, f_5038ac2e38c1, f_1196be2220ef, f_bef0b680054a, f_f005bcb508fe, f_06af7ba2a704, f_02c4994dcd7d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c9bfc50a93d6, f_8639a67ae9c5, f_e4f3c38af9ca, f_ca3bbd45352d, f_c4bfa1147f3a, f_34275832621f, f_b5bad95d06fd, f_f4cda263f897, f_2e7eb734973f, f_69a4391ff75c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0fc6772a3a94, f_1ee7e1d1e440, f_4190af4b2011, f_e6e9cc0f968c, f_283ff19cc597, f_11b5b2f1ba3b, f_90e87fad3066, f_0cbcac05ce68, f_fcc409339690, f_3bea05a237fd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3b04d22e2ea4, f_62b9659464fa, f_3b145a4228d1, f_3d107ea67780, f_e4d5ddb77a9b, f_3daed6ee8a47, f_93959e488d31, f_c7dd654820b9, f_6e0a1cee4180, f_dab5ba3d793d, f_7e4f22bc4ce2, f_ee965eeda68c, f_8a2c01b3d7d7, f_b92e725fd6cd, f_d0324c961d2c, f_ca482aaffbc0, f_8661fcf9cb99, f_4400a9156322, f_473cdc71aaa5, f_1e9d813ac14b, f_79cc12816342, f_1d41637bbae7, f_055c15dd1436, f_a69d257d2a0c, f_7c256a7b93ba, f_4ba7f1df9c43, f_7e8162e9b97b, f_8f01aebc6eba, f_a8b1eff37e19, f_72b1e48949e2, f_25793401cd06, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_8faf982207cc, f_d6883ab9e725, f_7965395967fd, f_2f91385fcaef, f_51e4720c1a93, f_ee40449675af, f_242fa76d01e1, f_54b91230897d, f_0f48f9f6b18e, f_41a29c359fee, f_84820c50520f, f_8e7d4108ecf3, f_2ec5d9e2b859, f_36bd7dc940df, f_693d2494fc90, f_f2b12754d8a1, f_74490c618cc8, f_f832a9ab72bd, f_8fadeb00dd56, f_b7941c2b1ea2, f_818989eab114, f_7a5564e63303, f_c068552f5ac2, f_fbdd9546a921, f_b3229392688f, f_037884b92ef6, f_3427ff7c5da3, f_9e074ae33648, f_a3d7dccef41e, f_e8096f8b9053, f_3f16bb4199cc, f_ff80557a144d, f_43e72229f4be, f_8ba13da31d15, f_331051f0bd60, f_554ddc7d0dc7, f_d145b20d3e31, f_6ff0e0cbc7a7, f_79514efbbcd4, f_d5d88b283bea, f_5038ac2e38c1, f_1196be2220ef, f_bef0b680054a, f_f005bcb508fe, f_06af7ba2a704, f_02c4994dcd7d, f_c9bfc50a93d6, f_8639a67ae9c5, f_e4f3c38af9ca, f_ca3bbd45352d, f_c4bfa1147f3a, f_34275832621f, f_b5bad95d06fd, f_f4cda263f897, f_2e7eb734973f, f_69a4391ff75c, f_0fc6772a3a94, f_1ee7e1d1e440, f_4190af4b2011, f_e6e9cc0f968c, f_283ff19cc597, f_11b5b2f1ba3b, f_90e87fad3066, f_0cbcac05ce68, f_fcc409339690, f_3bea05a237fd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3b04d22e2ea4, f_62b9659464fa, f_3b145a4228d1, f_3d107ea67780, f_e4d5ddb77a9b, f_3daed6ee8a47, f_93959e488d31, f_c7dd654820b9, f_6e0a1cee4180, f_dab5ba3d793d, f_7e4f22bc4ce2, f_ee965eeda68c, f_8a2c01b3d7d7, f_b92e725fd6cd, f_d0324c961d2c, f_ca482aaffbc0, f_8661fcf9cb99, f_4400a9156322, f_473cdc71aaa5, f_1e9d813ac14b, f_79cc12816342, f_1d41637bbae7, f_055c15dd1436, f_a69d257d2a0c, f_7c256a7b93ba, f_4ba7f1df9c43, f_7e8162e9b97b, f_8f01aebc6eba, f_a8b1eff37e19, f_72b1e48949e2, f_25793401cd06, f_bd4a9dfa4d17, f_94138b04d7ab, f_7afe87ca9cd7, f_8faf982207cc, f_d6883ab9e725, f_7965395967fd, f_2f91385fcaef, f_51e4720c1a93, f_ee40449675af, f_242fa76d01e1, f_54b91230897d, f_0f48f9f6b18e, f_41a29c359fee, f_84820c50520f, f_8e7d4108ecf3, f_2ec5d9e2b859, f_36bd7dc940df, f_693d2494fc90, f_f2b12754d8a1, f_74490c618cc8, f_f832a9ab72bd, f_8fadeb00dd56, f_b7941c2b1ea2, f_818989eab114, f_7a5564e63303, f_c068552f5ac2, f_fbdd9546a921, f_b3229392688f, f_037884b92ef6, f_3427ff7c5da3, f_9e074ae33648, f_a3d7dccef41e, f_e8096f8b9053, f_3f16bb4199cc, f_ff80557a144d, f_43e72229f4be, f_8ba13da31d15, f_331051f0bd60, f_554ddc7d0dc7, f_d145b20d3e31, f_6ff0e0cbc7a7, f_79514efbbcd4, f_d5d88b283bea, f_5038ac2e38c1, f_1196be2220ef, f_bef0b680054a, f_f005bcb508fe, f_06af7ba2a704, f_02c4994dcd7d, f_c9bfc50a93d6, f_8639a67ae9c5, f_e4f3c38af9ca, f_ca3bbd45352d, f_c4bfa1147f3a, f_34275832621f, f_b5bad95d06fd, f_f4cda263f897, f_2e7eb734973f, f_69a4391ff75c, f_0fc6772a3a94, f_1ee7e1d1e440, f_4190af4b2011, f_e6e9cc0f968c, f_283ff19cc597, f_11b5b2f1ba3b, f_90e87fad3066, f_0cbcac05ce68, f_fcc409339690, f_3bea05a237fd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F151
