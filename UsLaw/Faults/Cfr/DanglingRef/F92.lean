import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T4.Index
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F92
open UsLaw

/-- /us/cfr/t29/s1926.12/b/39: 38 U.S.C. 5035 was renumbered to 38 U.S.C. 8135. -/
noncomputable def f_556b98aab100 : Fault := { id := "556b98aab100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/39", some 71⟩, words := "38 U.S.C. 5035(a)(8)", evidence := .notAmong "5035" "/us/usc/t38, leading number 5035" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 5035 was renumbered to 38 U.S.C. 8135." }
/-- /us/cfr/t42/s57.2003/b: 38 U.S.C. 5070 et seq. was renumbered to 38 U.S.C. 8201 et seq. -/
noncomputable def f_55f0bb23492f : Fault := { id := "55f0bb23492f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.2003», "b", some 1⟩, words := "38 U.S.C. 5070", evidence := .notAmong "5070" "/us/usc/t38, leading number 5070" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 5070 et seq. was renumbered to 38 U.S.C. 8201 et seq." }
/-- /us/cfr/t26/s301.6334-1/a/6: 38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991. -/
noncomputable def f_3179f8cc165b : Fault := { id := "3179f8cc165b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/6", some 6⟩, words := "38 U.S.C. 562", evidence := .notAmong "562" "/us/usc/t38, leading number 562" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991." }
/-- /us/cfr/t27/s70.241/a/6: 38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991. -/
noncomputable def f_3e6788851420 : Fault := { id := "3e6788851420", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/6", some 6⟩, words := "38 U.S.C. 562", evidence := .notAmong "562" "/us/usc/t38, leading number 562" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 562 was renumbered as 38 U.S.C. 1562 in 1991." }
/-- /us/cfr/t42/s489.20/o: 38 U.S.C. 603 was renumbered as 38 U.S.C. 1703. -/
noncomputable def f_d1a1112408c8 : Fault := { id := "d1a1112408c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.20», "o", some 25⟩, words := "38 U.S.C. 603", evidence := .notAmong "603" "/us/usc/t38, leading number 603" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 603 was renumbered as 38 U.S.C. 1703." }
/-- /us/cfr/t42/s489.26: 38 U.S.C. 603 was renumbered as 38 U.S.C. 1703. -/
noncomputable def f_32060b572eaa : Fault := { id := "32060b572eaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.26», "", none⟩, words := "38 U.S.C. 603", evidence := .notAmong "603" "/us/usc/t38, leading number 603" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 603 was renumbered as 38 U.S.C. 1703." }
/-- /us/cfr/t42/s489.20/n: 38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781). -/
noncomputable def f_c96cc631ee0a : Fault := { id := "c96cc631ee0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.20», "n", some 24⟩, words := "38 U.S.C. 613", evidence := .notAmong "613" "/us/usc/t38, leading number 613" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781)." }
/-- /us/cfr/t42/s489.25: 38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781). -/
noncomputable def f_075fcc21591b : Fault := { id := "075fcc21591b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.25», "", none⟩, words := "38 U.S.C. 613", evidence := .notAmong "613" "/us/usc/t38, leading number 613" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 613 was renumbered as 38 U.S.C. 1713 (now 1781)." }
/-- /us/cfr/t29/s5.15/d/2: Renumbered to 38 U.S.C. 1720 in 1991. -/
noncomputable def f_abe32db9a54f : Fault := { id := "abe32db9a54f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s5.15», "d/2", some 15⟩, words := "38 U.S.C. 620", evidence := .notAmong "620" "/us/usc/t38, leading number 620" UsLaw.Usc.T38.Idx.index 2 1, note := "Renumbered to 38 U.S.C. 1720 in 1991." }
/-- /us/cfr/t29/s1470.4/a/10: 38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991. -/
noncomputable def f_5c663c5cb48a : Fault := { id := "5c663c5cb48a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/10", some 22⟩, words := "38 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t38, leading number 641" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991." }
/-- /us/cfr/t41/s105-71.103/a/10: 38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991. -/
noncomputable def f_5e1cebcee1ad : Fault := { id := "5e1cebcee1ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/10", some 22⟩, words := "38 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t38, leading number 641" UsLaw.Usc.T38.Idx.index 2 1, note := "38 U.S.C. 641(a) was renumbered as 38 U.S.C. 1741(a) in 1991." }
/-- /us/cfr/t38/s14.665/a/4: 38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed. -/
noncomputable def f_7ebc0d26d045 : Fault := { id := "7ebc0d26d045", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.665», "a/4", some 4⟩, words := "38 U.S.C. 703(a)(5)", evidence := .missing UsLaw.Usc.T38.«s703» "a/5", note := "38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed." }
/-- /us/cfr/t38/s14.667/b: 38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed. -/
noncomputable def f_73444a3b02f7 : Fault := { id := "73444a3b02f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.667», "b", some 5⟩, words := "38 U.S.C. 703(a)(5)", evidence := .missing UsLaw.Usc.T38.«s703» "a/5", note := "38 U.S.C. 703(a) has no paragraph (5); live reference cannot be followed." }
/-- /us/cfr/t5/s1210.2/e: 38 U.S.C. 713 was rewritten in 2017; (a)(1)(B) no longer exists. -/
noncomputable def f_b51645b0bfdb : Fault := { id := "b51645b0bfdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.2», "e", some 4⟩, words := "38 U.S.C. 713(a)(1)(B)", evidence := .missing UsLaw.Usc.T38.«s713» "a/1/B", note := "38 U.S.C. 713 was rewritten in 2017; (a)(1)(B) no longer exists." }
/-- /us/cfr/t5/s1210.1/a: 38 U.S.C. 713 was rewritten in 2017; (d)(2)(A) no longer exists. -/
noncomputable def f_bd4df6cc0190 : Fault := { id := "bd4df6cc0190", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "a", some 0⟩, words := "38 U.S.C. 713(d)(2)(A)", evidence := .missing UsLaw.Usc.T38.«s713» "d/2/A", note := "38 U.S.C. 713 was rewritten in 2017; (d)(2)(A) no longer exists." }
/-- /us/cfr/t5/s1210.7/b: 38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists. -/
noncomputable def f_9c8d6f4a6b55 : Fault := { id := "9c8d6f4a6b55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.7», "b", some 1⟩, words := "38 U.S.C. 713(d)(2)(B)", evidence := .missing UsLaw.Usc.T38.«s713» "d/2/B", note := "38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists." }
/-- /us/cfr/t5/s1210.7/c: 38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists. -/
noncomputable def f_2dd5ee70f49d : Fault := { id := "2dd5ee70f49d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.7», "c", some 2⟩, words := "38 U.S.C. 713(d)(2)(B)", evidence := .missing UsLaw.Usc.T38.«s713» "d/2/B", note := "38 U.S.C. 713 was rewritten in 2017; subparagraph (d)(2)(B) no longer exists." }
/-- /us/cfr/t5/s1210.1/b: 38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists. -/
noncomputable def f_99400fd7c7a5 : Fault := { id := "99400fd7c7a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "b", some 1⟩, words := "38 U.S.C. 713(e)(1)", evidence := .missing UsLaw.Usc.T38.«s713» "e/1", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists." }
/-- /us/cfr/t5/s1210.2/b: 38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists. -/
noncomputable def f_9c061c426bb6 : Fault := { id := "9c061c426bb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.2», "b", some 1⟩, words := "38 U.S.C. 713(e)(1)", evidence := .missing UsLaw.Usc.T38.«s713» "e/1", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e)(1) no longer exists." }
/-- /us/cfr/t5/s1210.1/d: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_b60b8b0032c3 : Fault := { id := "b60b8b0032c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "d", some 3⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.20/b: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_9244ef28b2e5 : Fault := { id := "9244ef28b2e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.20», "b", some 1⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.20/c: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_f4035117d1c7 : Fault := { id := "f4035117d1c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.20», "c", some 2⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.3/a/7: 38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2). -/
noncomputable def f_d4c70491eb55 : Fault := { id := "d4c70491eb55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.3», "a/7", some 7⟩, words := "38 U.S.C. 713(e)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "e/2", note := "38 U.S.C. 713 was restructured in 2017 (Pub. L. 115-41), eliminating subsection (e)(2)." }
/-- /us/cfr/t5/s1210.1/c: 38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists. -/
noncomputable def f_b989fcfdb1ab : Fault := { id := "b989fcfdb1ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "c", some 2⟩, words := "38 U.S.C. 713(e)(3)", evidence := .missing UsLaw.Usc.T38.«s713» "e/3", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists." }
/-- /us/cfr/t5/s1210.8: 38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists. -/
noncomputable def f_958559c0debc : Fault := { id := "958559c0debc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.8», "", none⟩, words := "38 U.S.C. 713(e)(4)", evidence := .missing UsLaw.Usc.T38.«s713» "e/4", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists." }
/-- /us/cfr/t5/s1210.15/a: 38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists. -/
noncomputable def f_6a71d1d3e36c : Fault := { id := "6a71d1d3e36c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.15», "a", some 0⟩, words := "38 U.S.C. 713(e)(6)", evidence := .missing UsLaw.Usc.T38.«s713» "e/6", note := "38 U.S.C. 713 was rewritten in 2017; subsection (e) no longer exists." }
/-- /us/cfr/t5/s1210.1/e: 38 U.S.C. 713 was rewritten in 2017; subsection (f) no longer exists. -/
noncomputable def f_eb106fc8d9c4 : Fault := { id := "eb106fc8d9c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.1», "e", some 4⟩, words := "38 U.S.C. 713(f)", evidence := .missing UsLaw.Usc.T38.«s713» "f", note := "38 U.S.C. 713 was rewritten in 2017; subsection (f) no longer exists." }
/-- /us/cfr/t5/s1210.18/a: 38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists. -/
noncomputable def f_3704c17b0afb : Fault := { id := "3704c17b0afb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.18», "a", some 0⟩, words := "38 U.S.C. 713(g)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "g/2", note := "38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists." }
/-- /us/cfr/t5/s1210.2/d: 38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists. -/
noncomputable def f_826025a2b743 : Fault := { id := "826025a2b743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1210.2», "d", some 3⟩, words := "38 U.S.C. 713(g)(2)", evidence := .missing UsLaw.Usc.T38.«s713» "g/2", note := "38 U.S.C. 713 was rewritten in 2017; subsection (g)(2) no longer exists." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-A-of-Part-18: 38 U.S.C. 7725 was repealed; live reference in program list. -/
noncomputable def f_27c8a91e1a2e : Fault := { id := "27c8a91e1a2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-A-of-Part-18», "", none⟩, words := "38 U.S.C. 7725(1)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed; live reference in program list." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-E-of-Part-18: 38 U.S.C. 7725 was repealed; live reference in program list. -/
noncomputable def f_776690391166 : Fault := { id := "776690391166", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-E-of-Part-18», "", none⟩, words := "38 U.S.C. 7725(1)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed; live reference in program list." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-D-of-Part-18: 38 U.S.C. 7725 was repealed and recodified in chapter 63. -/
noncomputable def f_2ffbc94a71c1 : Fault := { id := "2ffbc94a71c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-D-of-Part-18», "", none⟩, words := "38 U.S.C. 7725(4)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed and recodified in chapter 63." }
/-- /us/cfr/t28/s0.45/h: 38 U.S.C. 784 was renumbered to 38 U.S.C. 1984 in 1991. -/
noncomputable def f_d36ddeacfc6c : Fault := { id := "d36ddeacfc6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "38 U.S.C. 784", evidence := .notAmong "784" "/us/usc/t38, leading number 784" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 784 was renumbered to 38 U.S.C. 1984 in 1991." }
/-- /us/cfr/t48/s819.307-70: 38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f. -/
noncomputable def f_6e9bb67b3bbb : Fault := { id := "6e9bb67b3bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s819.307-70», "", none⟩, words := "38 U.S.C. 8127(f)(8)", evidence := .missing UsLaw.Usc.T38.«s8127» "f/8", note := "38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f." }
/-- /us/cfr/t48/s833.103-70/b/2: 38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f. -/
noncomputable def f_6f33557f0955 : Fault := { id := "6f33557f0955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/2", some 8⟩, words := "38 U.S.C. 8127(f)(8)", evidence := .missing UsLaw.Usc.T38.«s8127» "f/8", note := "38 U.S.C. 8127(f) was transferred to 15 U.S.C. 657f." }
/-- /us/cfr/t48/s819.7004/b: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_8528ba66eac9 : Fault := { id := "8528ba66eac9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s819.7004», "b", some 4⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t48/s852.219-75: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_25981bba338d : Fault := { id := "25981bba338d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-75», "", none⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t48/s852.219-76: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_073086f2f759 : Fault := { id := "073086f2f759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-76», "", none⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t42/s137.96: The Prompt Payment Act is 31 U.S.C. 3901 et seq., not 39 U.S.C. -/
noncomputable def f_7ffad2fd2798 : Fault := { id := "7ffad2fd2798", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.96», "", none⟩, words := "39 U.S.C. section 3901", evidence := .notAmong "3901" "/us/usc/t39, leading number 3901" UsLaw.Usc.T39.Idx.index 0 1, note := "The Prompt Payment Act is 31 U.S.C. 3901 et seq., not 39 U.S.C." }
/-- /us/cfr/t14/s135.1/a/3: Missing parentheses around subsection; should be 39 U.S.C. 5402(c). -/
noncomputable def f_36ed0dbd2be7 : Fault := { id := "36ed0dbd2be7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.1», "a/3", some 3⟩, words := "39 U.S.C. 5402c", evidence := .notAmong "5402c" "/us/usc/t39, leading number 5402" UsLaw.Usc.T39.Idx.index 0 1, note := "Missing parentheses around subsection; should be 39 U.S.C. 5402(c)." }
/-- /us/cfr/t48/s232.901/1/i/C: CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606. -/
noncomputable def f_ae0d567eeb91 : Fault := { id := "ae0d567eeb91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/C", some 4⟩, words := "4 U.S.C. 9606", evidence := .notAmong "9606" "/us/usc/t4, leading number 9606" UsLaw.Usc.T4.Idx.index 1 0, note := "CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606." }
/-- /us/cfr/t5/s1315.1/b/2: CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606. -/
noncomputable def f_7c554830bb5f : Fault := { id := "7c554830bb5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, words := "4 U.S.C. 9606", evidence := .notAmong "9606" "/us/usc/t4, leading number 9606" UsLaw.Usc.T4.Idx.index 1 0, note := "CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606." }
/-- /us/cfr/t45/s2102.10/d: 40 U.S.C. 1001 was recodified at 40 U.S.C. 8901 et seq. -/
noncomputable def f_c286fa8f14d0 : Fault := { id := "c286fa8f14d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2102.10», "d", some 9⟩, words := "40 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t40, leading number 1001" UsLaw.Usc.T40.Idx.index 0 0, note := "40 U.S.C. 1001 was recodified at 40 U.S.C. 8901 et seq." }
/-- /us/cfr/t48/s1804.470-1: 40 U.S.C. 1401 et seq. was recodified to 40 U.S.C. 11101 et seq. -/
noncomputable def f_ac8826558cd3 : Fault := { id := "ac8826558cd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1804.470-1», "", none⟩, words := "40 U.S.C. 1401", evidence := .notAmong "1401" "/us/usc/t40, leading number 1401" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 1401 et seq. was recodified to 40 U.S.C. 11101 et seq." }
/-- /us/cfr/t5/s370.102/2: Former 40 U.S.C. 1452 was recodified/repealed in the 2002 Title 40 revision. -/
noncomputable def f_aa42c56b248e : Fault := { id := "aa42c56b248e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s370.102», "2", some 0⟩, words := "40 U.S.C. 1452", evidence := .notAmong "1452" "/us/usc/t40, leading number 1452" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 1452 was recodified/repealed in the 2002 Title 40 revision." }
/-- /us/cfr/t1/s601.3: 40 U.S.C. 1508 does not exist; typo for 40 CFR part 1508. -/
noncomputable def f_7cc73fdb225d : Fault := { id := "7cc73fdb225d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, words := "40 U.S.C. 1508", evidence := .notAmong "1508" "/us/usc/t40, leading number 1508" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 1508 does not exist; typo for 40 CFR part 1508." }
/-- /us/cfr/t29/s1926.12/b/33: Wrong title; the Act was in 49 U.S.C. 1636(b), since repealed. -/
noncomputable def f_ce9a65f03284 : Fault := { id := "ce9a65f03284", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/33", some 65⟩, words := "40 U.S.C. 1636(b)", evidence := .notAmong "1636" "/us/usc/t40, leading number 1636" UsLaw.Usc.T40.Idx.index 0 1, note := "Wrong title; the Act was in 49 U.S.C. 1636(b), since repealed." }
/-- /us/cfr/t36/s504.16: Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002. -/
noncomputable def f_75ae00edb407 : Fault := { id := "75ae00edb407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.16», "", none⟩, words := "40 U.S.C. 193(s)", evidence := .notAmong "193" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002." }
/-- /us/cfr/t36/s520.18: Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002. -/
noncomputable def f_35524f013f29 : Fault := { id := "35524f013f29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.18», "", none⟩, words := "40 U.S.C. 193 (s)", evidence := .notAmong "193" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002." }
/-- /us/cfr/t36/s504.1: Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002. -/
noncomputable def f_8615e746858b : Fault := { id := "8615e746858b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, words := "40 U.S.C. 193v(1)", evidence := .notAmong "193v" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002." }
/-- /us/cfr/t36/s520.1: Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002. -/
noncomputable def f_8e55b1e98706 : Fault := { id := "8e55b1e98706", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, words := "40 U.S.C. 193v(1)(B)", evidence := .notAmong "193v" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002." }
/-- /us/cfr/t33/s2.38/b/1: 40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002. -/
noncomputable def f_0c121d7b32f2 : Fault := { id := "0c121d7b32f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002." }
/-- /us/cfr/t49/p1/app-Appendix-A-to-Part-1/b: 40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002. -/
noncomputable def f_607bebd4893b : Fault := { id := "607bebd4893b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002." }
/-- /us/cfr/t7/s2.60/b/5: 40 U.S.C. 257 was recodified at 40 U.S.C. 3113 in 2002. -/
noncomputable def f_bff43fc33728 : Fault := { id := "bff43fc33728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.60», "b/5", some 117⟩, words := "40 U.S.C. 257", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 257 was recodified at 40 U.S.C. 3113 in 2002." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114. -/
noncomputable def f_476ecd0d827d : Fault := { id := "476ecd0d827d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114." }
/-- /us/cfr/t32/s552.37/h/2: Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114. -/
noncomputable def f_6ce8793bd0be : Fault := { id := "6ce8793bd0be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.37», "h/2", some 16⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 40 U.S.C. 258f was recodified to 40 U.S.C. 3117 in the 2002 Title 40 recodification. -/
noncomputable def f_1c7917e20ceb : Fault := { id := "1c7917e20ceb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "40 U.S.C. 258f", evidence := .notAmong "258f" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258f was recodified to 40 U.S.C. 3117 in the 2002 Title 40 recodification." }
/-- /us/cfr/t48/s3052.228-90: Miller Act was recodified from 40 U.S.C. 270a et seq. to 40 U.S.C. 3131 et seq. -/
noncomputable def f_00da8110a13b : Fault := { id := "00da8110a13b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩, words := "40 U.S.C. 270", evidence := .notAmong "270" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act was recodified from 40 U.S.C. 270a et seq. to 40 U.S.C. 3131 et seq." }
/-- /us/cfr/t28/s50.20/b/2/ii: Former 40 U.S.C. 270b (Miller Act) was recodified to 40 U.S.C. 3133. -/
noncomputable def f_a5aa1614c0e3 : Fault := { id := "a5aa1614c0e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s50.20», "b/2/ii", some 8⟩, words := "40 U.S.C. 270(b)", evidence := .notAmong "270" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 270b (Miller Act) was recodified to 40 U.S.C. 3133." }
/-- /us/cfr/t29/s1926.13/a: Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002. -/
noncomputable def f_ba247861af9e : Fault := { id := "ba247861af9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 270a", evidence := .notAmong "270a" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002." }
/-- /us/cfr/t42/s136.350/b: Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002. -/
noncomputable def f_818e1b2b411b : Fault := { id := "818e1b2b411b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.350», "b", some 10⟩, words := "40 U.S.C. 270a", evidence := .notAmong "270a" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002." }
/-- /us/cfr/t31/s225.9/b/1: Miller Act (40 U.S.C. 270a-270d) was recodified at 40 U.S.C. 3131-3134 in 2002. -/
noncomputable def f_79b32726b5ba : Fault := { id := "79b32726b5ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s225.9», "b/1", some 2⟩, words := "40 U.S.C. 270a-270d", evidence := .notAmong "270a-270d" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (40 U.S.C. 270a-270d) was recodified at 40 U.S.C. 3131-3134 in 2002." }
/-- /us/cfr/t24/s1003.603: Davis-Bacon Act recodified from 40 U.S.C. 276a et seq. to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d46da886622d : Fault := { id := "d46da886622d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.603», "", none⟩, words := "40 U.S.C. 276", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act recodified from 40 U.S.C. 276a et seq. to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t22/s1006.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_fd4f159df416 : Fault := { id := "fd4f159df416", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t22/s1508.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_6e656d3f2f32 : Fault := { id := "6e656d3f2f32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1471.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_ee627e6f49f2 : Fault := { id := "ee627e6f49f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1471.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t31/s19.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_ff9561563c06 : Fault := { id := "ff9561563c06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s19.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-68.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_23b06b7d1c48 : Fault := { id := "23b06b7d1c48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t5/s919.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_5170240be5cb : Fault := { id := "5170240be5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t7/s3560.559/c: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_52f145525c38 : Fault := { id := "52f145525c38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.559», "c", some 2⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002. -/
noncomputable def f_dd9049b0113b : Fault := { id := "dd9049b0113b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276(c)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t20/s655.731/b/3/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_59f11bb4f900 : Fault := { id := "59f11bb4f900", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t20/s656.40/b/4: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e80b965f972c : Fault := { id := "e80b965f972c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.40», "b/4", some 5⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s576.407/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_792a41ab0569 : Fault := { id := "792a41ab0569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.407», "e", some 8⟩, words := "40 U.S.C. 276a to 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s761.40/a/1/i/A: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_8d70d520a9f4 : Fault := { id := "8d70d520a9f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s882.804/e/1: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_c958ad7df672 : Fault := { id := "c958ad7df672", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.804», "e/1", some 7⟩, words := "40 U.S.C. 276a through 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/a/2/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a1057c85c4ae : Fault := { id := "a1057c85c4ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/i", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/b/1/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a95f9f003ef9 : Fault := { id := "a95f9f003ef9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "b/1/i", some 10⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t25/s276.12/c/6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2694b2b77ea : Fault := { id := "b2694b2b77ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/6", some 27⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1470.36/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_214bd577749b : Fault := { id := "214bd577749b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_50cb6b616225 : Fault := { id := "50cb6b616225", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.32/j: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_813a0b80c0ee : Fault := { id := "813a0b80c0ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.32», "j", some 9⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.12/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d3a506dd7305 : Fault := { id := "d3a506dd7305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.13/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_04fcb3782245 : Fault := { id := "04fcb3782245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.116/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_340b1e9222f2 : Fault := { id := "340b1e9222f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.116», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.133/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_30145118fb84 : Fault := { id := "30145118fb84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s778.6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_877fecda9545 : Fault := { id := "877fecda9545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s778.6», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t34/s222.196/a/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4d8d20dfa69a : Fault := { id := "4d8d20dfa69a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s222.196», "a/2", some 2⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_0fbac38a4f95 : Fault := { id := "0fbac38a4f95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-71.136/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4b18ddc5c141 : Fault := { id := "4b18ddc5c141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s136.110/b/3: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b28c66ad74db : Fault := { id := "b28c66ad74db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "b/3", some 6⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s51c.503/c/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e5a19484b689 : Fault := { id := "e5a19484b689", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2551.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_1f3cc146d606 : Fault := { id := "1f3cc146d606", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2551.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2552.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_95f6b6037cfe : Fault := { id := "95f6b6037cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2552.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2553.91/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b1eef2b1e598 : Fault := { id := "b1eef2b1e598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2553.91», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2556.165: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b11adb10b1f9 : Fault := { id := "b11adb10b1f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2556.165», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s1006.345/a/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_0f315f35a6fb : Fault := { id := "0f315f35a6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.345», "a/1", some 1⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s573.9/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_5b851a408250 : Fault := { id := "5b851a408250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s573.9», "d/1", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s574.655: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_fa88812e9078 : Fault := { id := "fa88812e9078", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.655», "", none⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s886.313/c/2: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_8c042d9ff0fa : Fault := { id := "8c042d9ff0fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.313», "c/2", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_556b98aab100, f_55f0bb23492f, f_3179f8cc165b, f_3e6788851420, f_d1a1112408c8, f_32060b572eaa, f_c96cc631ee0a, f_075fcc21591b, f_abe32db9a54f, f_5c663c5cb48a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5e1cebcee1ad, f_7ebc0d26d045, f_73444a3b02f7, f_b51645b0bfdb, f_bd4df6cc0190, f_9c8d6f4a6b55, f_2dd5ee70f49d, f_99400fd7c7a5, f_9c061c426bb6, f_b60b8b0032c3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9244ef28b2e5, f_f4035117d1c7, f_d4c70491eb55, f_b989fcfdb1ab, f_958559c0debc, f_6a71d1d3e36c, f_eb106fc8d9c4, f_3704c17b0afb, f_826025a2b743, f_27c8a91e1a2e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_776690391166, f_2ffbc94a71c1, f_d36ddeacfc6c, f_6e9bb67b3bbb, f_6f33557f0955, f_8528ba66eac9, f_25981bba338d, f_073086f2f759, f_7ffad2fd2798, f_36ed0dbd2be7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ae0d567eeb91, f_7c554830bb5f, f_c286fa8f14d0, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_8615e746858b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_bff43fc33728, f_476ecd0d827d, f_6ce8793bd0be, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_818e1b2b411b, f_79b32726b5ba, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_556b98aab100, f_55f0bb23492f, f_3179f8cc165b, f_3e6788851420, f_d1a1112408c8, f_32060b572eaa, f_c96cc631ee0a, f_075fcc21591b, f_abe32db9a54f, f_5c663c5cb48a, f_5e1cebcee1ad, f_7ebc0d26d045, f_73444a3b02f7, f_b51645b0bfdb, f_bd4df6cc0190, f_9c8d6f4a6b55, f_2dd5ee70f49d, f_99400fd7c7a5, f_9c061c426bb6, f_b60b8b0032c3, f_9244ef28b2e5, f_f4035117d1c7, f_d4c70491eb55, f_b989fcfdb1ab, f_958559c0debc, f_6a71d1d3e36c, f_eb106fc8d9c4, f_3704c17b0afb, f_826025a2b743, f_27c8a91e1a2e, f_776690391166, f_2ffbc94a71c1, f_d36ddeacfc6c, f_6e9bb67b3bbb, f_6f33557f0955, f_8528ba66eac9, f_25981bba338d, f_073086f2f759, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_c286fa8f14d0, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_bff43fc33728, f_476ecd0d827d, f_6ce8793bd0be, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_556b98aab100, f_55f0bb23492f, f_3179f8cc165b, f_3e6788851420, f_d1a1112408c8, f_32060b572eaa, f_c96cc631ee0a, f_075fcc21591b, f_abe32db9a54f, f_5c663c5cb48a, f_5e1cebcee1ad, f_7ebc0d26d045, f_73444a3b02f7, f_b51645b0bfdb, f_bd4df6cc0190, f_9c8d6f4a6b55, f_2dd5ee70f49d, f_99400fd7c7a5, f_9c061c426bb6, f_b60b8b0032c3, f_9244ef28b2e5, f_f4035117d1c7, f_d4c70491eb55, f_b989fcfdb1ab, f_958559c0debc, f_6a71d1d3e36c, f_eb106fc8d9c4, f_3704c17b0afb, f_826025a2b743, f_27c8a91e1a2e, f_776690391166, f_2ffbc94a71c1, f_d36ddeacfc6c, f_6e9bb67b3bbb, f_6f33557f0955, f_8528ba66eac9, f_25981bba338d, f_073086f2f759, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_c286fa8f14d0, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_bff43fc33728, f_476ecd0d827d, f_6ce8793bd0be, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F92
