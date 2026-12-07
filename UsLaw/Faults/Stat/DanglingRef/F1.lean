import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S1
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C103.S3
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C107.S1
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S2
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C113.S1
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C116.S4
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C117.S2
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C119.S10
import UsLaw.Stat.C119.S7
import UsLaw.Stat.C88.S0
import UsLaw.Stat.C91.S0
import UsLaw.Stat.C95.S1
import UsLaw.Stat.C96.S1
import UsLaw.Stat.C97.S0
import UsLaw.Stat.C97.S1
import UsLaw.Stat.C98.S0
import UsLaw.Stat.C99.S0
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.Index
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.Index
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T37.Index
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Stat.DanglingRef.F1
open UsLaw

/-- /us/pl/107/228/dA/s684/e: Statute cites 22 U.S.C. 2991(e), a typo for 22 U.S.C. 2291(e). -/
noncomputable def f_195b6eabc6a9 : Fault := { id := "195b6eabc6a9", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«228_dA_s684», "e", some 10⟩, words := "22 U.S.C. 2991(e)", evidence := .notAmong "2991" "/us/usc/t22, leading number 2991" UsLaw.Usc.T22.Idx.index 8 1, note := "Statute cites 22 U.S.C. 2991(e), a typo for 22 U.S.C. 2291(e)." }
/-- /us/pl/103/236/s192/a/1: Typo in statutory text: section 701(a) of the Foreign Service Act of 1980 is 22 U.S.C. 4021(a), not 4011(a). -/
noncomputable def f_dbef1675dd77 : Fault := { id := "dbef1675dd77", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«236_s192», "a/1", some 1⟩, words := "22 U.S.C. 4011(a)", evidence := .missing UsLaw.Usc.T22.«s4011» "a", note := "Typo in statutory text: section 701(a) of the Foreign Service Act of 1980 is 22 U.S.C. 4021(a), not 4011(a)." }
/-- /us/pl/103/317/tV: 22 U.S.C. 6209(e) no longer exists. -/
noncomputable def f_5526dd6ee2ce : Fault := { id := "5526dd6ee2ce", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«317_tV», "", none⟩, words := "22 U.S.C. 6209(e)", evidence := .missing UsLaw.Usc.T22.«s6209» "e", note := "22 U.S.C. 6209(e) no longer exists." }
/-- /us/pl/108/332/s6/c: Typo in enacted text: cites 22 U.S.C. 6312(b) instead of 6412(b). -/
noncomputable def f_09293a321a67 : Fault := { id := "09293a321a67", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«332_s6», "c", some 0⟩, words := "22 U.S.C. 6312(b)", evidence := .notAmong "6312" "/us/usc/t22, leading number 6312" UsLaw.Usc.T22.Idx.index 11 1, note := "Typo in enacted text: cites 22 U.S.C. 6312(b) instead of 6412(b)." }
/-- /us/pl/100/457/s348/a: Live statutory note cites 23 U.S.C. 103(e), which was removed in the 1998 revision. -/
noncomputable def f_4fa632a59238 : Fault := { id := "4fa632a59238", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«457_s348», "a", some 0⟩, words := "section 103(e) of title 23", evidence := .missing UsLaw.Usc.T23.«s103» "e", note := "Live statutory note cites 23 U.S.C. 103(e), which was removed in the 1998 revision." }
/-- /us/pl/100/457/s348/b: Live statutory note cites 23 U.S.C. 103(e)(4), which was removed in the 1998 revision. -/
noncomputable def f_ac9022e16694 : Fault := { id := "ac9022e16694", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«457_s348», "b", some 1⟩, words := "section 103(e)(4) of title 23", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "Live statutory note cites 23 U.S.C. 103(e)(4), which was removed in the 1998 revision." }
/-- /us/pl/100/457/s348/c: Live statutory note cites 23 U.S.C. 118(b)(2)(B), which no longer exists. -/
noncomputable def f_6d0e69f5e1d5 : Fault := { id := "6d0e69f5e1d5", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«457_s348», "c", some 2⟩, words := "section 118(b)(2)(B) of title 23", evidence := .missing UsLaw.Usc.T23.«s118» "b/2/B", note := "Live statutory note cites 23 U.S.C. 118(b)(2)(B), which no longer exists." }
/-- /us/pl/109/59/s2003/d: 23 U.S.C. 403(a) was restructured by MAP-21 and (a)(3) no longer exists. -/
noncomputable def f_af6274a87973 : Fault := { id := "af6274a87973", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«59_s2003», "d", some 0⟩, words := "section 403(a)(3) of title 23", evidence := .missing UsLaw.Usc.T23.«s403» "a/3", note := "23 U.S.C. 403(a) was restructured by MAP-21 and (a)(3) no longer exists." }
/-- /us/pl/104/208/dA/s101/d/tI: 25 U.S.C. 2012(h)(1)(A) was renumbered as 25 U.S.C. 2012(g)(1)(A). -/
noncomputable def f_91b92aa1faf4 : Fault := { id := "91b92aa1faf4", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "d/tI", some 128⟩, words := "25 U.S.C. 2012(h)(1)(A)", evidence := .missing UsLaw.Usc.T25.«s2012» "h/1/A", note := "25 U.S.C. 2012(h)(1)(A) was renumbered as 25 U.S.C. 2012(g)(1)(A)." }
/-- /us/pl/105/83/tI: 25 U.S.C. 2012 was overhauled in 2002 and no longer has subsection (h)(1)(B). -/
noncomputable def f_bf0053fe265a : Fault := { id := "bf0053fe265a", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«83_tI», "", none⟩, words := "25 U.S.C. 2012(h)(1)(B)", evidence := .missing UsLaw.Usc.T25.«s2012» "h/1/B", note := "25 U.S.C. 2012 was overhauled in 2002 and no longer has subsection (h)(1)(B)." }
/-- /us/pl/114/57/s2/a/17: Typo for former 25 U.S.C. 479a(2), now reclassified as 25 U.S.C. 5130(2). -/
noncomputable def f_56b83961c419 : Fault := { id := "56b83961c419", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«57_s2», "a/17", some 20⟩, words := "25 U.S.C. 497a(2)", evidence := .notAmong "497a" "/us/usc/t25, leading number 497" UsLaw.Usc.T25.Idx.index 5 1, note := "Typo for former 25 U.S.C. 479a(2), now reclassified as 25 U.S.C. 5130(2)." }
/-- /us/pl/99/514/s2/3/A/i: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1) in 1999. -/
noncomputable def f_63335180495c : Fault := { id := "63335180495c", kind := .danglingRef, site := ⟨UsLaw.Stat.C99.«514_s2», "3/A/i", some 32⟩, words := "26 U.S.C. 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1) in 1999." }
/-- /us/pl/104/208/dA/s101/c/tV/s589/a: 28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_800de7da0351 : Fault := { id := "800de7da0351", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/a", some 201⟩, words := "section 1605(a)(7) of title 28", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/105/277/dA/s101/h/tI/s117/c: 28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_07d42b8da7b9 : Fault := { id := "07d42b8da7b9", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "h/tI/s117/c", some 182⟩, words := "section 1605(a)(7) of title 28", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/110/181/dA/s1083/c/2/A/i: 28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_941aa6851889 : Fault := { id := "941aa6851889", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/i", some 4⟩, words := "section 1605(a)(7) of title 28", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/110/181/dA/s1083/c/2/B/ii: 28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_a4b3eeb10f20 : Fault := { id := "a4b3eeb10f20", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/B/ii", some 10⟩, words := "section 1605(a)(7) of title 28", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/110/181/dA/s1083/c/3: 28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_ab13aa21ee47 : Fault := { id := "ab13aa21ee47", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/3", some 16⟩, words := "section 1605(a)(7) of title 28", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/110/301/s5/a/2/B/ii: 28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_91d8d80253cb : Fault := { id := "91d8d80253cb", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«301_s5», "a/2/B/ii", some 9⟩, words := "section 1605(a)(7) of title 28", evidence := .missing UsLaw.Usc.T28.«s1605» "a/7", note := "28 U.S.C. 1605(a)(7) was repealed and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/104/208/dA/s101/c/tV/s589/b: 28 U.S.C. 1605(f) was repealed in 2008 and replaced by 28 U.S.C. 1605A. -/
noncomputable def f_815feff751da : Fault := { id := "815feff751da", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/b", some 202⟩, words := "28 U.S.C. 1605(f)", evidence := .missing UsLaw.Usc.T28.«s1605» "f", note := "28 U.S.C. 1605(f) was repealed in 2008 and replaced by 28 U.S.C. 1605A." }
/-- /us/pl/113/295/dA/s171/c: 29 U.S.C. 1084(d)(1)(C) does not exist; typo for 1084(d)(1)(A). -/
noncomputable def f_b6de77e2c215 : Fault := { id := "b6de77e2c215", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«295_dA_s171», "c", some 0⟩, words := "29 U.S.C. 1084(d)(1)(C)", evidence := .missing UsLaw.Usc.T29.«s1084» "d/1/C", note := "29 U.S.C. 1084(d)(1)(C) does not exist; typo for 1084(d)(1)(A)." }
/-- /us/pl/111/5/dB/s1899I/b/7: Live statutory note cites 29 U.S.C. 2918(f), which was repealed by WIOA. -/
noncomputable def f_59bebe6d0b3b : Fault := { id := "59bebe6d0b3b", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/7", some 31⟩, words := "29 U.S.C. 2918(f)", evidence := .notAmong "2918" "/us/usc/t29, leading number 2918" UsLaw.Usc.T29.Idx.index 2 1, note := "Live statutory note cites 29 U.S.C. 2918(f), which was repealed by WIOA." }
/-- /us/pl/111/2/s5/b/1: 29 U.S.C. 791(g) was renumbered as 29 U.S.C. 791(f). -/
noncomputable def f_276bca297bf2 : Fault := { id := "276bca297bf2", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«2_s5», "b/1", some 2⟩, words := "29 U.S.C. 791(g)", evidence := .missing UsLaw.Usc.T29.«s791» "g", note := "29 U.S.C. 791(g) was renumbered as 29 U.S.C. 791(f)." }
/-- /us/pl/107/273/dC/s11030A/a/2: Statute cites 3 U.S.C. 1154(b) instead of 8 U.S.C. 1154(b) for INA section 204(b). -/
noncomputable def f_f30d9e14e84c : Fault := { id := "f30d9e14e84c", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«273_dC_s11030A», "a/2", some 2⟩, words := "3 U.S.C. 1154(b)", evidence := .notAmong "1154" "/us/usc/t3, leading number 1154" UsLaw.Usc.T3.Idx.index 0 1, note := "Statute cites 3 U.S.C. 1154(b) instead of 8 U.S.C. 1154(b) for INA section 204(b)." }
/-- /us/pl/105/277/dA/s101/e/tII: Typo '185(1)' for '185(l)' (lowercase letter l) in 30 U.S.C. 185. -/
noncomputable def f_7bfea49caf70 : Fault := { id := "7bfea49caf70", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "e/tII", some 72⟩, words := "30 U.S.C. 185(1)", evidence := .missing UsLaw.Usc.T30.«s185» "1", note := "Typo '185(1)' for '185(l)' (lowercase letter l) in 30 U.S.C. 185." }
/-- /us/pl/112/141/dA/s1605/c/4/A: Cites 31 U.S.C. 1321(t)(2)(C) instead of 33 U.S.C. 1321(t)(2)(C) for section 311 of the Clean Water Act. -/
noncomputable def f_6fe36dc6053a : Fault := { id := "6fe36dc6053a", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/4/A", some 7⟩, words := "31 U.S.C. 1321(t)(2)(C)", evidence := .missing UsLaw.Usc.T31.«s1321» "t/2/C", note := "Cites 31 U.S.C. 1321(t)(2)(C) instead of 33 U.S.C. 1321(t)(2)(C) for section 311 of the Clean Water Act." }
/-- /us/pl/96/132/s7/d/2/B: Live statutory note cites 31 U.S.C. 484, recodified as 31 U.S.C. 3302(b). -/
noncomputable def f_0931bdc2f6cd : Fault := { id := "0931bdc2f6cd", kind := .danglingRef, site := ⟨UsLaw.Stat.C96.«132_s7», "d/2/B", some 6⟩, words := "31 U.S.C. 484", evidence := .notAmong "484" "/us/usc/t31, leading number 484" UsLaw.Usc.T31.Idx.index 0 1, note := "Live statutory note cites 31 U.S.C. 484, recodified as 31 U.S.C. 3302(b)." }
/-- /us/pl/91/375/s10/e: Live statutory rule cites 31 U.S.C. 665, recodified to 31 U.S.C. 1341, 1342, 1349-1351. -/
noncomputable def f_667eb6dc1020 : Fault := { id := "667eb6dc1020", kind := .danglingRef, site := ⟨UsLaw.Stat.C91.«375_s10», "e", some 4⟩, words := "31 U.S.C. 665", evidence := .notAmong "665" "/us/usc/t31, leading number 665" UsLaw.Usc.T31.Idx.index 1 1, note := "Live statutory rule cites 31 U.S.C. 665, recodified to 31 U.S.C. 1341, 1342, 1349-1351." }
/-- /us/pl/88/390/s608: Live statutory note cites 31 U.S.C. 723, later recodified to 10 U.S.C. 2661a(a) and repealed. -/
noncomputable def f_82ba1691f2bb : Fault := { id := "82ba1691f2bb", kind := .danglingRef, site := ⟨UsLaw.Stat.C88.«390_s608», "", none⟩, words := "31 U.S.C. 723", evidence := .notAmong "723" "/us/usc/t31, leading number 723" UsLaw.Usc.T31.Idx.index 1 1, note := "Live statutory note cites 31 U.S.C. 723, later recodified to 10 U.S.C. 2661a(a) and repealed." }
/-- /us/pl/96/132/s7/d/2/B: Live statutory note cites 31 U.S.C. 869(a), recodified as 31 U.S.C. 9102. -/
noncomputable def f_4d5dfd16d490 : Fault := { id := "4d5dfd16d490", kind := .danglingRef, site := ⟨UsLaw.Stat.C96.«132_s7», "d/2/B", some 6⟩, words := "31 U.S.C. 869(a)", evidence := .notAmong "869" "/us/usc/t31, leading number 869" UsLaw.Usc.T31.Idx.index 1 1, note := "Live statutory note cites 31 U.S.C. 869(a), recodified as 31 U.S.C. 9102." }
/-- /us/pl/105/61/s122/a: Treasury Forfeiture Fund in 31 U.S.C. 9703 was renumbered to 31 U.S.C. 9705. -/
noncomputable def f_3c1da1e2d275 : Fault := { id := "3c1da1e2d275", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«61_s122», "a", some 0⟩, words := "31 U.S.C. 9703(g)(4)(B)", evidence := .missing UsLaw.Usc.T31.«s9703» "g/4/B", note := "Treasury Forfeiture Fund in 31 U.S.C. 9703 was renumbered to 31 U.S.C. 9705." }
/-- /us/pl/119/86/dA/s103/a: Live notification rule cites 31 U.S.C. 9705(g)(4)(B), which no longer exists. -/
noncomputable def f_b55492776d27 : Fault := { id := "b55492776d27", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«86_dA_s103», "a", some 0⟩, words := "section 9705(g)(4)(B) of title 31, United States Code", evidence := .missing UsLaw.Usc.T31.«s9705» "g/4/B", note := "Live notification rule cites 31 U.S.C. 9705(g)(4)(B), which no longer exists." }
/-- /us/pl/116/260/dAA/s116/a: Typo: should be 33 U.S.C. 2289a, not title 32. -/
noncomputable def f_f12ca1ce86f1 : Fault := { id := "f12ca1ce86f1", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«260_dAA_s116», "a", some 1⟩, words := "32 U.S.C. 2289a", evidence := .notAmong "2289a" "/us/usc/t32, leading number 2289" UsLaw.Usc.T32.Idx.index 0 1, note := "Typo: should be 33 U.S.C. 2289a, not title 32." }
/-- /us/pl/113/121/s1042/b/3: Live reporting requirement cites repealed subdivision 33 U.S.C. 2238(e)(3). -/
noncomputable def f_214e87cfdf95 : Fault := { id := "214e87cfdf95", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«121_s1042», "b/3", some 4⟩, words := "33 U.S.C. 2238(e)(3)", evidence := .missing UsLaw.Usc.T33.«s2238» "e/3", note := "Live reporting requirement cites repealed subdivision 33 U.S.C. 2238(e)(3)." }
/-- /us/pl/117/263/dH/s8131/c: Live reporting requirement cites repealed subdivision 33 U.S.C. 2238(e)(3). -/
noncomputable def f_2e0113125b74 : Fault := { id := "2e0113125b74", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«263_dH_s8131», "c", some 5⟩, words := "33 U.S.C. 2238(e)(3)", evidence := .missing UsLaw.Usc.T33.«s2238» "e/3", note := "Live reporting requirement cites repealed subdivision 33 U.S.C. 2238(e)(3)." }
/-- /us/pl/119/60/dG/s7701/g/5: Section 1005 of the Oil Pollution Act is 33 U.S.C. 2705, not 2716. -/
noncomputable def f_ac66d5bf7b4a : Fault := { id := "ac66d5bf7b4a", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dG_s7701», "g/5", some 39⟩, words := "33 U.S.C. 2716(b)(5)(B)", evidence := .missing UsLaw.Usc.T33.«s2716» "b/5/B", note := "Section 1005 of the Oil Pollution Act is 33 U.S.C. 2705, not 2716." }
/-- /us/pl/113/4/s1003/2: Live reporting rule cites 34 U.S.C. 40701(n)(3), which no longer exists. -/
noncomputable def f_d79d1d740ff2 : Fault := { id := "d79d1d740ff2", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«4_s1003», "2", some 1⟩, words := "34 U.S.C. 40701(n)(3)", evidence := .missing UsLaw.Usc.T34.«s40701» "n/3", note := "Live reporting rule cites 34 U.S.C. 40701(n)(3), which no longer exists." }
/-- /us/pl/113/4/s1003/3: Live reporting rule cites 34 U.S.C. 40701(n)(4), which no longer exists. -/
noncomputable def f_167b76082f50 : Fault := { id := "167b76082f50", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«4_s1003», "3", some 2⟩, words := "34 U.S.C. 40701(n)(4)", evidence := .missing UsLaw.Usc.T34.«s40701» "n/4", note := "Live reporting rule cites 34 U.S.C. 40701(n)(4), which no longer exists." }
/-- /us/pl/102/589/s5/a: Cites '37 U.S.C. 3718 note' instead of '31 U.S.C. 3718 note'. -/
noncomputable def f_e24e7c2d3143 : Fault := { id := "e24e7c2d3143", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«589_s5», "a", some 0⟩, words := "37 U.S.C. 3718", evidence := .notAmong "3718" "/us/usc/t37, leading number 3718" UsLaw.Usc.T37.Idx.index 0 1, note := "Cites '37 U.S.C. 3718 note' instead of '31 U.S.C. 3718 note'." }
/-- /us/pl/112/239/dA/s1076/a/9: Live statutory note cites repealed 37 U.S.C. 474. -/
noncomputable def f_24c11dd6faa4 : Fault := { id := "24c11dd6faa4", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«239_dA_s1076», "a/9", some 0⟩, words := "section 474 of title 37", evidence := .notAmong "474" "/us/usc/t37, leading number 474" UsLaw.Usc.T37.Idx.index 0 1, note := "Live statutory note cites repealed 37 U.S.C. 474." }
/-- /us/pl/112/239/dA/s1076/a/9/5: Live statutory note cites repealed 37 U.S.C. 474. -/
noncomputable def f_89f8a34c2aca : Fault := { id := "89f8a34c2aca", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«239_dA_s1076», "a/9/5", some 45⟩, words := "section 474 of title 37", evidence := .notAmong "474" "/us/usc/t37, leading number 474" UsLaw.Usc.T37.Idx.index 0 1, note := "Live statutory note cites repealed 37 U.S.C. 474." }
/-- /us/pl/102/83/s5/c/2: Live statutory note cites 38 U.S.C. 1712A(g)(3)(A), which no longer exists. -/
noncomputable def f_f5ca26baafd3 : Fault := { id := "f5ca26baafd3", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«83_s5», "c/2", some 0⟩, words := "section 1712A(g)(3)(A) of title 38", evidence := .missing UsLaw.Usc.T38.«s1712A» "g/3/A", note := "Live statutory note cites 38 U.S.C. 1712A(g)(3)(A), which no longer exists." }
/-- /us/pl/102/54/s12/a: 38 U.S.C. 210(b)(2) was recodified as 38 U.S.C. 510(b)-(f). -/
noncomputable def f_e31caeda56dc : Fault := { id := "e31caeda56dc", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«54_s12», "a", some 0⟩, words := "section 210(b)(2) of title 38", evidence := .notAmong "210" "/us/usc/t38, leading number 210" UsLaw.Usc.T38.Idx.index 1 1, note := "38 U.S.C. 210(b)(2) was recodified as 38 U.S.C. 510(b)-(f)." }
/-- /us/pl/99/272/s19031/b/3/A: Live statutory citation to 38 U.S.C. 219 note, now located at 38 U.S.C. 1116 note. -/
noncomputable def f_8ec2fcfbe6b8 : Fault := { id := "8ec2fcfbe6b8", kind := .danglingRef, site := ⟨UsLaw.Stat.C99.«272_s19031», "b/3/A", some 15⟩, words := "38 U.S.C. 219", evidence := .notAmong "219" "/us/usc/t38, leading number 219" UsLaw.Usc.T38.Idx.index 1 1, note := "Live statutory citation to 38 U.S.C. 219 note, now located at 38 U.S.C. 1116 note." }
/-- /us/pl/107/68/s129/b: 40 U.S.C. 164a was transferred to 2 U.S.C. 1804. -/
noncomputable def f_f5048ec162b3 : Fault := { id := "f5048ec162b3", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«68_s129», "b", some 1⟩, words := "40 U.S.C. 164a", evidence := .notAmong "164a" "/us/usc/t40, leading number 164" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 164a was transferred to 2 U.S.C. 1804." }
/-- /us/pl/107/68/s129/b: 40 U.S.C. 166b-3a(a) was transferred to 2 U.S.C. 1848(a). -/
noncomputable def f_6947be1ff371 : Fault := { id := "6947be1ff371", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«68_s129», "b", some 1⟩, words := "40 U.S.C. 166b–3a(a)", evidence := .notAmong "166b-3a" "/us/usc/t40, leading number 166" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 166b-3a(a) was transferred to 2 U.S.C. 1848(a)." }
/-- /us/pl/103/50/b: 40 U.S.C. 174c was transferred to 2 U.S.C. 2023. -/
noncomputable def f_3f15a6134c7a : Fault := { id := "3f15a6134c7a", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«50», "b", some 3⟩, words := "40 U.S.C. 174c", evidence := .notAmong "174c" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 174c was transferred to 2 U.S.C. 2023." }
/-- /us/pl/104/197/s101/b: Cites former 40 U.S.C. 174k, transferred/recodified out of Title 40. -/
noncomputable def f_2e3012b91bba : Fault := { id := "2e3012b91bba", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«197_s101», "b", some 1⟩, words := "40 U.S.C. 174k", evidence := .notAmong "174k" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "Cites former 40 U.S.C. 174k, transferred/recodified out of Title 40." }
/-- /us/pl/104/53/s107/b/3: Cites former 40 U.S.C. 174k, transferred/recodified out of Title 40. -/
noncomputable def f_59c419a25de1 : Fault := { id := "59c419a25de1", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«53_s107», "b/3", some 4⟩, words := "40 U.S.C. 174k", evidence := .notAmong "174k" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "Cites former 40 U.S.C. 174k, transferred/recodified out of Title 40." }
/-- /us/pl/97/12/tI: Former 40 U.S.C. 175 was transferred to 2 U.S.C. 2001. -/
noncomputable def f_2a3ef654a774 : Fault := { id := "2a3ef654a774", kind := .danglingRef, site := ⟨UsLaw.Stat.C97.«12_tI», "", none⟩, words := "40 U.S.C. 175", evidence := .notAmong "175" "/us/usc/t40, leading number 175" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 175 was transferred to 2 U.S.C. 2001." }
/-- /us/pl/102/392/s307: Live provision cites 40 U.S.C. 184g(d)(1), reclassified to 2 U.S.C. 2062(d)(1). -/
noncomputable def f_17a6ce5733c1 : Fault := { id := "17a6ce5733c1", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«392_s307», "", none⟩, words := "40 U.S.C. 184g(d)(1)", evidence := .notAmong "184g" "/us/usc/t40, leading number 184" UsLaw.Usc.T40.Idx.index 0 1, note := "Live provision cites 40 U.S.C. 184g(d)(1), reclassified to 2 U.S.C. 2062(d)(1)." }
/-- /us/pl/97/276/s101/e: Former 40 U.S.C. 185a was transferred to 2 U.S.C. 2025. -/
noncomputable def f_7735b09f5f37 : Fault := { id := "7735b09f5f37", kind := .danglingRef, site := ⟨UsLaw.Stat.C97.«276_s101», "e", some 0⟩, words := "40 U.S.C. 185a", evidence := .notAmong "185a" "/us/usc/t40, leading number 185" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 185a was transferred to 2 U.S.C. 2025." }
/-- /us/pl/107/117/dB/s913/a: 40 U.S.C. 188a was transferred to 2 U.S.C. 2081. -/
noncomputable def f_2d41824c5fb3 : Fault := { id := "2d41824c5fb3", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«117_dB_s913», "a", some 0⟩, words := "40 U.S.C. 188a", evidence := .notAmong "188a" "/us/usc/t40, leading number 188" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 188a was transferred to 2 U.S.C. 2081." }
/-- /us/pl/107/117/dB/s913/a: 40 U.S.C. 188a-2 was transferred to 2 U.S.C. 2083. -/
noncomputable def f_3ebb0e8acc1a : Fault := { id := "3ebb0e8acc1a", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«117_dB_s913», "a", some 0⟩, words := "40 U.S.C. 188a–2", evidence := .notAmong "188a-2" "/us/usc/t40, leading number 188" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 188a-2 was transferred to 2 U.S.C. 2083." }
/-- /us/pl/103/50/b: Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.). -/
noncomputable def f_2c0c76212991 : Fault := { id := "2c0c76212991", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«50», "b", some 3⟩, words := "40 U.S.C. 193a", evidence := .notAmong "193a" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.)." }
/-- /us/pl/104/333/dI/s514/c/3/A: Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.). -/
noncomputable def f_6ca2340ed647 : Fault := { id := "6ca2340ed647", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/3/A", some 24⟩, words := "40 U.S.C. 193a", evidence := .notAmong "193a" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.)." }
/-- /us/pl/96/432/s1: Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.). -/
noncomputable def f_6d88e24ee501 : Fault := { id := "6d88e24ee501", kind := .danglingRef, site := ⟨UsLaw.Stat.C96.«432_s1», "", none⟩, words := "40 U.S.C. 193a", evidence := .notAmong "193a" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.)." }
/-- /us/pl/97/379: Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.). -/
noncomputable def f_c81040b93f14 : Fault := { id := "c81040b93f14", kind := .danglingRef, site := ⟨UsLaw.Stat.C97.«379», "", none⟩, words := "40 U.S.C. 193a", evidence := .notAmong "193a" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193a was recodified to 40 U.S.C. 5102 (5101 et seq.)." }
/-- /us/pl/104/333/dI/s514/c/3/B: 40 U.S.C. 212a was transferred to 2 U.S.C. 1961. -/
noncomputable def f_27a2c5341372 : Fault := { id := "27a2c5341372", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«333_dI_s514», "c/3/B", some 25⟩, words := "40 U.S.C. 212a", evidence := .notAmong "212a" "/us/usc/t40, leading number 212" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 212a was transferred to 2 U.S.C. 1961." }
/-- /us/pl/107/68/s135/a: 40 U.S.C. 216c was transferred to 2 U.S.C. 2146. -/
noncomputable def f_b6b48b8dda97 : Fault := { id := "b6b48b8dda97", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«68_s135», "a", some 0⟩, words := "40 U.S.C. 216c", evidence := .notAmong "216c" "/us/usc/t40, leading number 216" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 216c was transferred to 2 U.S.C. 2146." }
/-- /us/pl/107/68/s135/b: 40 U.S.C. 216c(a)(2) was transferred to 2 U.S.C. 2146(a)(2). -/
noncomputable def f_47782e69cb59 : Fault := { id := "47782e69cb59", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«68_s135», "b", some 1⟩, words := "40 U.S.C. 216c(a)(2)", evidence := .notAmong "216c" "/us/usc/t40, leading number 216" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 216c(a)(2) was transferred to 2 U.S.C. 2146(a)(2)." }
/-- /us/pl/107/68/s135/b: 40 U.S.C. 216c(b)(3) was transferred to 2 U.S.C. 2146(b)(3). -/
noncomputable def f_5c5d86bcdd60 : Fault := { id := "5c5d86bcdd60", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«68_s135», "b", some 1⟩, words := "40 U.S.C. 216c(b)(3)", evidence := .notAmong "216c" "/us/usc/t40, leading number 216" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 216c(b)(3) was transferred to 2 U.S.C. 2146(b)(3)." }
/-- /us/pl/106/176/s105/d/1/B: 40 U.S.C. 255 was recodified in 2002 as 40 U.S.C. 3111 and 3112. -/
noncomputable def f_3e6393ee8235 : Fault := { id := "3e6393ee8235", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«176_s105», "d/1/B", some 23⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified in 2002 as 40 U.S.C. 3111 and 3112." }
/-- /us/pl/115/232/dA/s836/f/1/g: 40 U.S.C. 270a-270d were recodified to 40 U.S.C. 3131 and 3133. -/
noncomputable def f_49a4c197caca : Fault := { id := "49a4c197caca", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/1/g", some 141⟩, words := "40 U.S.C. 270a–270d", evidence := .notAmong "270a-270d" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 270a-270d were recodified to 40 U.S.C. 3131 and 3133." }
/-- /us/pl/109/54/s131: Live statutory notes cite former 40 U.S.C. 303b, recodified to 40 U.S.C. 1302. -/
noncomputable def f_7cf15058b71e : Fault := { id := "7cf15058b71e", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«54_s131», "", none⟩, words := "40 U.S.C. 303b", evidence := .notAmong "303b" "/us/usc/t40, leading number 303" UsLaw.Usc.T40.Idx.index 0 1, note := "Live statutory notes cite former 40 U.S.C. 303b, recodified to 40 U.S.C. 1302." }
/-- /us/pl/117/328/dG/s104/b: Live statutory notes cite former 40 U.S.C. 303b, recodified to 40 U.S.C. 1302. -/
noncomputable def f_c3440158f6c3 : Fault := { id := "c3440158f6c3", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«328_dG_s104», "b", some 1⟩, words := "40 U.S.C. 303b", evidence := .notAmong "303b" "/us/usc/t40, leading number 303" UsLaw.Usc.T40.Idx.index 0 1, note := "Live statutory notes cite former 40 U.S.C. 303b, recodified to 40 U.S.C. 1302." }
/-- /us/pl/111/259/s366/b/1/A: Former 40 U.S.C. 34 was recodified as 40 U.S.C. 8141. -/
noncomputable def f_4baf808b31f1 : Fault := { id := "4baf808b31f1", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«259_s366», "b/1/A", some 2⟩, words := "40 U.S.C. 34", evidence := .notAmong "34" "/us/usc/t40, leading number 34" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 34 was recodified as 40 U.S.C. 8141." }
/-- /us/pl/107/171/s6201/b/2: Live statutory notes cite former 40 U.S.C. 471, recodified to 40 U.S.C. 101 et seq. -/
noncomputable def f_e1dacba2d4ce : Fault := { id := "e1dacba2d4ce", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«171_s6201», "b/2", some 2⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Live statutory notes cite former 40 U.S.C. 471, recodified to 40 U.S.C. 101 et seq." }
/-- /us/pl/109/163/dA/s1056/a/6/a/1: Live statutory notes cite former 40 U.S.C. 471, recodified to 40 U.S.C. 101 et seq. -/
noncomputable def f_350b3ea257a3 : Fault := { id := "350b3ea257a3", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«163_dA_s1056», "a/6/a/1", some 63⟩, words := "40 U.S.C. 471", evidence := .notAmong "471" "/us/usc/t40, leading number 471" UsLaw.Usc.T40.Idx.index 0 1, note := "Live statutory notes cite former 40 U.S.C. 471, recodified to 40 U.S.C. 101 et seq." }
/-- /us/pl/98/523/s2/d: 40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_6b9660941283 : Fault := { id := "6b9660941283", kind := .danglingRef, site := ⟨UsLaw.Stat.C98.«523_s2», "d", some 3⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was recodified as 40 U.S.C. 102 in 2002." }
/-- /us/pl/106/554/dA/s1/a/4/dA/s1110: Permanent note cites former 40 U.S.C. 481(b), now recodified as 40 U.S.C. 502. -/
noncomputable def f_eb8c0a166a85 : Fault := { id := "eb8c0a166a85", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1110", some 69⟩, words := "40 U.S.C. 481(b)", evidence := .notAmong "481" "/us/usc/t40, leading number 481" UsLaw.Usc.T40.Idx.index 0 1, note := "Permanent note cites former 40 U.S.C. 481(b), now recodified as 40 U.S.C. 502." }
/-- /us/pl/104/58/s104/i: 40 U.S.C. 484 was recodified as 40 U.S.C. 541–555. -/
noncomputable def f_1b0cd4087f60 : Fault := { id := "1b0cd4087f60", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«58_s104», "i", some 30⟩, words := "40 U.S.C. 484", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484 was recodified as 40 U.S.C. 541–555." }
/-- /us/pl/103/204/s32/b/b/7/i: 40 U.S.C. 484(e)(3) was recodified as 40 U.S.C. 545(b). -/
noncomputable def f_b09b00ed7274 : Fault := { id := "b09b00ed7274", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/i", some 28⟩, words := "40 U.S.C. 484(e)(3)", evidence := .notAmong "484" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(e)(3) was recodified as 40 U.S.C. 545(b)." }
/-- /us/pl/103/204/s32/b/b/7/v: 40 U.S.C. 485(b) was recodified as 40 U.S.C. 572(a). -/
noncomputable def f_ead15bc9b498 : Fault := { id := "ead15bc9b498", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«204_s32», "b/b/7/v", some 32⟩, words := "40 U.S.C. 485(b)", evidence := .notAmong "485" "/us/usc/t40, leading number 485" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 485(b) was recodified as 40 U.S.C. 572(a)." }
/-- /us/pl/105/277/dG/e/1: 40 U.S.C. 486 was recodified as 40 U.S.C. 121. -/
noncomputable def f_f65f4a4888a6 : Fault := { id := "f65f4a4888a6", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«277_dG», "e/1", some 20⟩, words := "40 U.S.C. 486", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486 was recodified as 40 U.S.C. 121." }
/-- /us/pl/116/283/dG/tLVXXXVI/12: Recodified as 40 U.S.C. 121(b). -/
noncomputable def f_79acb3b6a4a9 : Fault := { id := "79acb3b6a4a9", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "12", some 11⟩, words := "40 U.S.C. 486(b)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified as 40 U.S.C. 121(b)." }
/-- /us/pl/95/271/s3: Live statutory note cites 40 U.S.C. 490, recodified as 40 U.S.C. 586, 587. -/
noncomputable def f_ef1caf5b5f64 : Fault := { id := "ef1caf5b5f64", kind := .danglingRef, site := ⟨UsLaw.Stat.C95.«271_s3», "", none⟩, words := "40 U.S.C. 490", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "Live statutory note cites 40 U.S.C. 490, recodified as 40 U.S.C. 586, 587." }
/-- /us/pl/104/52/s625/a: 40 U.S.C. 490(f) was recodified as 40 U.S.C. 592(a)–(c)(1), (d), (e). -/
noncomputable def f_76902ba631a3 : Fault := { id := "76902ba631a3", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«52_s625», "a", some 0⟩, words := "40 U.S.C. 490(f)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490(f) was recodified as 40 U.S.C. 592(a)–(c)(1), (d), (e)." }
/-- /us/pl/105/277/dG/f/1: 40 U.S.C. 490(j) was recodified as 40 U.S.C. 586. -/
noncomputable def f_5dc6f45d2ae1 : Fault := { id := "5dc6f45d2ae1", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«277_dG», "f/1", some 6⟩, words := "40 U.S.C. 490(j)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490(j) was recodified as 40 U.S.C. 586." }
/-- /us/pl/104/52/s625/a: 40 U.S.C. 490g was recodified as 40 U.S.C. 592(f). -/
noncomputable def f_d4a8cfb1dcb6 : Fault := { id := "d4a8cfb1dcb6", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«52_s625», "a", some 0⟩, words := "40 U.S.C. 490g", evidence := .notAmong "490g" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490g was recodified as 40 U.S.C. 592(f)." }
/-- /us/pl/106/113/dB/s1000/a/3/tI/s115: Permanent note cites former 40 U.S.C. 612a, now 40 U.S.C. 3301(a)(4), (5) and 3306(a). -/
noncomputable def f_7c7258a4d1fa : Fault := { id := "7c7258a4d1fa", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s115", some 608⟩, words := "section 612a of title 40", evidence := .notAmong "612a" "/us/usc/t40, leading number 612" UsLaw.Usc.T40.Idx.index 1 1, note := "Permanent note cites former 40 U.S.C. 612a, now 40 U.S.C. 3301(a)(4), (5) and 3306(a)." }
/-- /us/pl/105/277/dG/e/1: 40 U.S.C. 614 was recodified as 40 U.S.C. 3315. -/
noncomputable def f_90c225ce9d19 : Fault := { id := "90c225ce9d19", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«277_dG», "e/1", some 20⟩, words := "40 U.S.C. 614", evidence := .notAmong "614" "/us/usc/t40, leading number 614" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 614 was recodified as 40 U.S.C. 3315." }
/-- /us/pl/103/111/tI: Former 40 U.S.C. 68 was recodified in Title 40. -/
noncomputable def f_07742cb5604f : Fault := { id := "07742cb5604f", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«111_tI», "", none⟩, words := "40 U.S.C. 68", evidence := .notAmong "68" "/us/usc/t40, leading number 68" UsLaw.Usc.T40.Idx.index 1 1, note := "Former 40 U.S.C. 68 was recodified in Title 40." }
/-- /us/pl/104/52/s526: 40 U.S.C. 759 (Brooks Act) was repealed in 1996. -/
noncomputable def f_710df16b68c2 : Fault := { id := "710df16b68c2", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«52_s526», "", none⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 759 (Brooks Act) was repealed in 1996." }
/-- /us/pl/115/232/dA/s812/a/2/C/iii/2: 40 U.S.C. 759 (Brooks Act) was repealed in 1996. -/
noncomputable def f_3afb88a395c2 : Fault := { id := "3afb88a395c2", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/2", some 60⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 759 (Brooks Act) was repealed in 1996." }
/-- /us/pl/99/591/s101/m/tVIII/s821/b/3/b: 40 U.S.C. 759 (Brooks Act) was repealed in 1996. -/
noncomputable def f_fc203f1b5a28 : Fault := { id := "fc203f1b5a28", kind := .danglingRef, site := ⟨UsLaw.Stat.C99.«591_s101», "m/tVIII/s821/b/3/b", some 35⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 759 (Brooks Act) was repealed in 1996." }
/-- /us/pl/103/305/s305/b/1: Live statutory note cites former 41 U.S.C. 10a, recodified to 41 U.S.C. 8301 et seq. -/
noncomputable def f_97ab4e20c8d8 : Fault := { id := "97ab4e20c8d8", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«305_s305», "b/1", some 4⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Live statutory note cites former 41 U.S.C. 10a, recodified to 41 U.S.C. 8301 et seq." }
/-- /us/pl/110/28/s8301: Live statutory note cites former 41 U.S.C. 10a, recodified to 41 U.S.C. 8301 et seq. -/
noncomputable def f_00266866f7ac : Fault := { id := "00266866f7ac", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«28_s8301», "", none⟩, words := "section 10a of Title 41", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Live statutory note cites former 41 U.S.C. 10a, recodified to 41 U.S.C. 8301 et seq." }
/-- /us/pl/100/371/s508/a: Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq. -/
noncomputable def f_3da10e163bb6 : Fault := { id := "3da10e163bb6", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«371_s508», "a", some 0⟩, words := "41 U.S.C. 10a–10c", evidence := .notAmong "10a-10c" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq." }
/-- /us/pl/103/311/s123/a: Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq. -/
noncomputable def f_ad1bdad5f711 : Fault := { id := "ad1bdad5f711", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«311_s123», "a", some 0⟩, words := "41 U.S.C. 10a–10c", evidence := .notAmong "10a-10c" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq." }
/-- /us/pl/103/82/s501: Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq. -/
noncomputable def f_0a3dbdc69c73 : Fault := { id := "0a3dbdc69c73", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«82_s501», "", none⟩, words := "41 U.S.C. 10a–10c", evidence := .notAmong "10a-10c" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq." }
/-- /us/pl/105/86/s716: Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq. -/
noncomputable def f_f86a97a41eed : Fault := { id := "f86a97a41eed", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«86_s716», "", none⟩, words := "41 U.S.C. 10a–10c", evidence := .notAmong "10a-10c" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Former 41 U.S.C. 10a-10c was recodified to 41 U.S.C. 8301 et seq." }
/-- /us/pl/116/283/dG/tLVXXXVI/13: Recodified as 41 U.S.C. 6301(a), (b). -/
noncomputable def f_070625e07a9a : Fault := { id := "070625e07a9a", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "13", some 12⟩, words := "41 U.S.C. 11", evidence := .notAmong "11" "/us/usc/t41, leading number 11" UsLaw.Usc.T41.Idx.index 0 1, note := "Recodified as 41 U.S.C. 6301(a), (b)." }
/-- /us/pl/111/259/s366/b/1/A: Former 41 U.S.C. 11(a) was recodified as 41 U.S.C. 6301(a), (b)(1)-(3). -/
noncomputable def f_98103480a516 : Fault := { id := "98103480a516", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«259_s366», "b/1/A", some 2⟩, words := "41 U.S.C. 11(a)", evidence := .notAmong "11" "/us/usc/t41, leading number 11" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 11(a) was recodified as 41 U.S.C. 6301(a), (b)(1)-(3)." }
/-- /us/pl/111/259/s366/b/1/A: Former 41 U.S.C. 22 was recodified as 41 U.S.C. 6306(a). -/
noncomputable def f_9a8859e0c678 : Fault := { id := "9a8859e0c678", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«259_s366», "b/1/A", some 2⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, leading number 22" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 22 was recodified as 41 U.S.C. 6306(a)." }
/-- /us/pl/103/355/s5063/f/2/B/i: 41 U.S.C. 253 was recodified to 41 U.S.C. 3105, 3301, 3303-3305 in 2011. -/
noncomputable def f_cef923b6188c : Fault := { id := "cef923b6188c", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/B/i", some 32⟩, words := "41 U.S.C. 253", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253 was recodified to 41 U.S.C. 3105, 3301, 3303-3305 in 2011." }
/-- /us/pl/111/292/s4/b: 41 U.S.C. 253 was recodified to 41 U.S.C. 3105, 3301, 3303-3305 in 2011. -/
noncomputable def f_aa6465dfbb72 : Fault := { id := "aa6465dfbb72", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«292_s4», "b", some 4⟩, words := "41 U.S.C. 253", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253 was recodified to 41 U.S.C. 3105, 3301, 3303-3305 in 2011." }
/-- /us/pl/110/69/s7024/a/3/17: 41 U.S.C. 253(c)(7) was recodified as 41 U.S.C. 3304(a)(7) in 2011. -/
noncomputable def f_f1306d5674f4 : Fault := { id := "f1306d5674f4", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/17", some 17⟩, words := "41 U.S.C. 253(c)(7)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(c)(7) was recodified as 41 U.S.C. 3304(a)(7) in 2011." }
/-- /us/pl/117/81/dA/s1702/i/3/c/3/B: 41 U.S.C. 253(f)(1)(B) was recodified as 41 U.S.C. 3304(e)(1)(B). -/
noncomputable def f_3e08b96798b6 : Fault := { id := "3e08b96798b6", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«81_dA_s1702», "i/3/c/3/B", some 73⟩, words := "41 U.S.C. 253(f)(1)(B)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(f)(1)(B) was recodified as 41 U.S.C. 3304(e)(1)(B)." }
/-- /us/pl/117/81/dA/s1702/i/3/a/3: 41 U.S.C. 253(f)(1)(C) was recodified as 41 U.S.C. 3304(e)(1)(C). -/
noncomputable def f_9cc496cc40e6 : Fault := { id := "9cc496cc40e6", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«81_dA_s1702», "i/3/a/3", some 57⟩, words := "41 U.S.C. 253(f)(1)(C)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(f)(1)(C) was recodified as 41 U.S.C. 3304(e)(1)(C)." }
/-- /us/pl/117/81/dA/s1702/i/3/c/1/B: 41 U.S.C. 253(f)(2)(D)(ii) was recodified as 41 U.S.C. 3304(e)(4)(D). -/
noncomputable def f_686f2144f84e : Fault := { id := "686f2144f84e", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«81_dA_s1702», "i/3/c/1/B", some 67⟩, words := "41 U.S.C. 253(f)(2)(D)(ii)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(f)(2)(D)(ii) was recodified as 41 U.S.C. 3304(e)(4)(D)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_195b6eabc6a9, f_dbef1675dd77, f_5526dd6ee2ce, f_09293a321a67, f_4fa632a59238, f_ac9022e16694, f_6d0e69f5e1d5, f_af6274a87973, f_91b92aa1faf4, f_bf0053fe265a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_56b83961c419, f_63335180495c, f_800de7da0351, f_07d42b8da7b9, f_941aa6851889, f_a4b3eeb10f20, f_ab13aa21ee47, f_91d8d80253cb, f_815feff751da, f_b6de77e2c215].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_59bebe6d0b3b, f_276bca297bf2, f_f30d9e14e84c, f_7bfea49caf70, f_6fe36dc6053a, f_0931bdc2f6cd, f_667eb6dc1020, f_82ba1691f2bb, f_4d5dfd16d490, f_3c1da1e2d275].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b55492776d27, f_f12ca1ce86f1, f_214e87cfdf95, f_2e0113125b74, f_ac66d5bf7b4a, f_d79d1d740ff2, f_167b76082f50, f_e24e7c2d3143, f_24c11dd6faa4, f_89f8a34c2aca].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f5ca26baafd3, f_e31caeda56dc, f_8ec2fcfbe6b8, f_f5048ec162b3, f_6947be1ff371, f_3f15a6134c7a, f_2e3012b91bba, f_59c419a25de1, f_2a3ef654a774, f_17a6ce5733c1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7735b09f5f37, f_2d41824c5fb3, f_3ebb0e8acc1a, f_2c0c76212991, f_6ca2340ed647, f_6d88e24ee501, f_c81040b93f14, f_27a2c5341372, f_b6b48b8dda97, f_47782e69cb59].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5c5d86bcdd60, f_3e6393ee8235, f_49a4c197caca, f_7cf15058b71e, f_c3440158f6c3, f_4baf808b31f1, f_e1dacba2d4ce, f_350b3ea257a3, f_6b9660941283, f_eb8c0a166a85].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1b0cd4087f60, f_b09b00ed7274, f_ead15bc9b498, f_f65f4a4888a6, f_79acb3b6a4a9, f_ef1caf5b5f64, f_76902ba631a3, f_5dc6f45d2ae1, f_d4a8cfb1dcb6, f_7c7258a4d1fa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_90c225ce9d19, f_07742cb5604f, f_710df16b68c2, f_3afb88a395c2, f_fc203f1b5a28, f_97ab4e20c8d8, f_00266866f7ac, f_3da10e163bb6, f_ad1bdad5f711, f_0a3dbdc69c73].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f86a97a41eed, f_070625e07a9a, f_98103480a516, f_9a8859e0c678, f_cef923b6188c, f_aa6465dfbb72, f_f1306d5674f4, f_3e08b96798b6, f_9cc496cc40e6, f_686f2144f84e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_195b6eabc6a9, f_dbef1675dd77, f_5526dd6ee2ce, f_09293a321a67, f_4fa632a59238, f_ac9022e16694, f_6d0e69f5e1d5, f_af6274a87973, f_91b92aa1faf4, f_bf0053fe265a, f_56b83961c419, f_63335180495c, f_800de7da0351, f_07d42b8da7b9, f_941aa6851889, f_a4b3eeb10f20, f_ab13aa21ee47, f_91d8d80253cb, f_815feff751da, f_b6de77e2c215, f_59bebe6d0b3b, f_276bca297bf2, f_f30d9e14e84c, f_7bfea49caf70, f_6fe36dc6053a, f_0931bdc2f6cd, f_667eb6dc1020, f_82ba1691f2bb, f_4d5dfd16d490, f_3c1da1e2d275, f_b55492776d27, f_f12ca1ce86f1, f_214e87cfdf95, f_2e0113125b74, f_ac66d5bf7b4a, f_d79d1d740ff2, f_167b76082f50, f_e24e7c2d3143, f_24c11dd6faa4, f_89f8a34c2aca, f_f5ca26baafd3, f_e31caeda56dc, f_8ec2fcfbe6b8, f_f5048ec162b3, f_6947be1ff371, f_3f15a6134c7a, f_2e3012b91bba, f_59c419a25de1, f_2a3ef654a774, f_17a6ce5733c1, f_7735b09f5f37, f_2d41824c5fb3, f_3ebb0e8acc1a, f_2c0c76212991, f_6ca2340ed647, f_6d88e24ee501, f_c81040b93f14, f_27a2c5341372, f_b6b48b8dda97, f_47782e69cb59, f_5c5d86bcdd60, f_3e6393ee8235, f_49a4c197caca, f_7cf15058b71e, f_c3440158f6c3, f_4baf808b31f1, f_e1dacba2d4ce, f_350b3ea257a3, f_6b9660941283, f_eb8c0a166a85, f_1b0cd4087f60, f_b09b00ed7274, f_ead15bc9b498, f_f65f4a4888a6, f_79acb3b6a4a9, f_ef1caf5b5f64, f_76902ba631a3, f_5dc6f45d2ae1, f_d4a8cfb1dcb6, f_7c7258a4d1fa, f_90c225ce9d19, f_07742cb5604f, f_710df16b68c2, f_3afb88a395c2, f_fc203f1b5a28, f_97ab4e20c8d8, f_00266866f7ac, f_3da10e163bb6, f_ad1bdad5f711, f_0a3dbdc69c73, f_f86a97a41eed, f_070625e07a9a, f_98103480a516, f_9a8859e0c678, f_cef923b6188c, f_aa6465dfbb72, f_f1306d5674f4, f_3e08b96798b6, f_9cc496cc40e6, f_686f2144f84e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_195b6eabc6a9, f_dbef1675dd77, f_5526dd6ee2ce, f_09293a321a67, f_4fa632a59238, f_ac9022e16694, f_6d0e69f5e1d5, f_af6274a87973, f_91b92aa1faf4, f_bf0053fe265a, f_56b83961c419, f_63335180495c, f_800de7da0351, f_07d42b8da7b9, f_941aa6851889, f_a4b3eeb10f20, f_ab13aa21ee47, f_91d8d80253cb, f_815feff751da, f_b6de77e2c215, f_59bebe6d0b3b, f_276bca297bf2, f_f30d9e14e84c, f_7bfea49caf70, f_6fe36dc6053a, f_0931bdc2f6cd, f_667eb6dc1020, f_82ba1691f2bb, f_4d5dfd16d490, f_3c1da1e2d275, f_b55492776d27, f_f12ca1ce86f1, f_214e87cfdf95, f_2e0113125b74, f_ac66d5bf7b4a, f_d79d1d740ff2, f_167b76082f50, f_e24e7c2d3143, f_24c11dd6faa4, f_89f8a34c2aca, f_f5ca26baafd3, f_e31caeda56dc, f_8ec2fcfbe6b8, f_f5048ec162b3, f_6947be1ff371, f_3f15a6134c7a, f_2e3012b91bba, f_59c419a25de1, f_2a3ef654a774, f_17a6ce5733c1, f_7735b09f5f37, f_2d41824c5fb3, f_3ebb0e8acc1a, f_2c0c76212991, f_6ca2340ed647, f_6d88e24ee501, f_c81040b93f14, f_27a2c5341372, f_b6b48b8dda97, f_47782e69cb59, f_5c5d86bcdd60, f_3e6393ee8235, f_49a4c197caca, f_7cf15058b71e, f_c3440158f6c3, f_4baf808b31f1, f_e1dacba2d4ce, f_350b3ea257a3, f_6b9660941283, f_eb8c0a166a85, f_1b0cd4087f60, f_b09b00ed7274, f_ead15bc9b498, f_f65f4a4888a6, f_79acb3b6a4a9, f_ef1caf5b5f64, f_76902ba631a3, f_5dc6f45d2ae1, f_d4a8cfb1dcb6, f_7c7258a4d1fa, f_90c225ce9d19, f_07742cb5604f, f_710df16b68c2, f_3afb88a395c2, f_fc203f1b5a28, f_97ab4e20c8d8, f_00266866f7ac, f_3da10e163bb6, f_ad1bdad5f711, f_0a3dbdc69c73, f_f86a97a41eed, f_070625e07a9a, f_98103480a516, f_9a8859e0c678, f_cef923b6188c, f_aa6465dfbb72, f_f1306d5674f4, f_3e08b96798b6, f_9cc496cc40e6, f_686f2144f84e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.DanglingRef.F1
