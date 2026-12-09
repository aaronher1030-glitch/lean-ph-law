import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F178
open UsLaw

/-- /us/cfr/t48/s32.904/f/3: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_a1ad6e3d5ac2 : Fault := { id := "a1ad6e3d5ac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s32.904», "f/3", some 53⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t48/s52.232-25: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_7dc641dab31c : Fault := { id := "7dc641dab31c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t48/s552.232-25: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_4cd05d8e5cec : Fault := { id := "4cd05d8e5cec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t5/s1315.9/a/4: 7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4). -/
noncomputable def f_70fe9835c213 : Fault := { id := "70fe9835c213", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.9», "a/4", some 4⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 U.S.C. 499a(4) was redesignated as 7 U.S.C. 499a(b)(4)." }
/-- /us/cfr/t7/s46.49/d: Typo for 7 U.S.C. 499f(c)(2), matching 'section 6(c)(2)'. -/
noncomputable def f_227b5c737119 : Fault := { id := "227b5c737119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.49», "d", some 7⟩, words := "7 U.S.C. 499f(e)(2)", evidence := .missing UsLaw.Usc.T7.«s499f» "e/2", note := "Typo for 7 U.S.C. 499f(c)(2), matching 'section 6(c)(2)'." }
/-- /us/cfr/t17/s44.00: Section 4r of the Commodity Exchange Act is codified at 7 U.S.C. 6r, not 4r. -/
noncomputable def f_50ddf022931c : Fault := { id := "50ddf022931c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s44.00», "", none⟩, words := "7 U.S.C. 2(h)(5), 4r, and 12a(5)", evidence := .notAmong "4r" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "Section 4r of the Commodity Exchange Act is codified at 7 U.S.C. 6r, not 4r.", authorityNote := true }
/-- /us/cfr/t7/s2.15/b/1/ii: Section 22 of the Agricultural Adjustment Act is 7 U.S.C. 624, not 624a. -/
noncomputable def f_9c3657b882bb : Fault := { id := "9c3657b882bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.15», "b/1/ii", some 66⟩, words := "7 U.S.C. 624a", evidence := .notAmong "624a" "/us/usc/t7, leading number 624" UsLaw.Usc.T7.Idx.index 8 1, note := "Section 22 of the Agricultural Adjustment Act is 7 U.S.C. 624, not 624a." }
/-- /us/cfr/t17/s270.17f-6/a/1/i: Redesignated as 7 U.S.C. 6d(a)(2) by the Commodity Futures Modernization Act of 2000. -/
noncomputable def f_980c39f9b7be : Fault := { id := "980c39f9b7be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1/i", some 2⟩, words := "7 U.S.C. 6d(2)", evidence := .missing UsLaw.Usc.T7.«s6d» "2", note := "Redesignated as 7 U.S.C. 6d(a)(2) by the Commodity Futures Modernization Act of 2000." }
/-- /us/cfr/t7/s2.20/a/2/xxiv/A/3: 7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq. -/
noncomputable def f_7868a69c49a1 : Fault := { id := "7868a69c49a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxiv/A/3", some 45⟩, words := "7 U.S.C. 701a-h", evidence := .notAmong "701a–h" "/us/usc/t7, leading number 701" UsLaw.Usc.T7.Idx.index 9 1, note := "7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq." }
/-- /us/cfr/t7/s2.60/a/24/i/C: 7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq. -/
noncomputable def f_c6ea37f36458 : Fault := { id := "c6ea37f36458", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/24/i/C", some 34⟩, words := "7 U.S.C. 701a-h", evidence := .notAmong "701a–h" "/us/usc/t7, leading number 701" UsLaw.Usc.T7.Idx.index 9 1, note := "7 U.S.C. 701a-h does not exist; the Flood Control Act provisions are in 33 U.S.C. 701a et seq." }
/-- /us/cfr/t7/s2.16/a/1/x: The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c. -/
noncomputable def f_583d1f9d98ee : Fault := { id := "583d1f9d98ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/1/x", some 21⟩, words := "7 U.S.C. 713c", evidence := .notAmong "713c" "/us/usc/t7, leading number 713" UsLaw.Usc.T7.Idx.index 9 1, note := "The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c." }
/-- /us/cfr/t7/s2.42/a/11: The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c. -/
noncomputable def f_9005283244a5 : Fault := { id := "9005283244a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/11", some 11⟩, words := "7 U.S.C. 713c", evidence := .notAmong "713c" "/us/usc/t7, leading number 713" UsLaw.Usc.T7.Idx.index 9 1, note := "The Act of June 28, 1937 is codified at 15 U.S.C. 713c, not 7 U.S.C. 713c." }
/-- /us/cfr/t7/s1463.1: Section 714b is in 15 U.S.C., not 7 U.S.C. -/
noncomputable def f_3436c6a17839 : Fault := { id := "3436c6a17839", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1463.1», "", none⟩, words := "7 U.S.C. 518-519a, 714b, and 714c", evidence := .notAmong "714b" "/us/usc/t7, leading number 714" UsLaw.Usc.T7.Idx.index 9 1, note := "Section 714b is in 15 U.S.C., not 7 U.S.C.", authorityNote := true }
/-- /us/cfr/t7/s1463.1: Section 714c is in 15 U.S.C., not 7 U.S.C. -/
noncomputable def f_46699e51179c : Fault := { id := "46699e51179c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1463.1», "", none⟩, words := "7 U.S.C. 518-519a, 714b, and 714c", evidence := .notAmong "714c" "/us/usc/t7, leading number 714" UsLaw.Usc.T7.Idx.index 9 1, note := "Section 714c is in 15 U.S.C., not 7 U.S.C.", authorityNote := true }
/-- /us/cfr/t7/s1700.100: Section 306F of the Rural Electrification Act is codified at 7 U.S.C. 936f, not 906f. -/
noncomputable def f_02ffb85fd028 : Fault := { id := "02ffb85fd028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1700.100», "", none⟩, words := "7 U.S.C. 906f", evidence := .notAmong "906f" "/us/usc/t7, leading number 906" UsLaw.Usc.T7.Idx.index 11 1, note := "Section 306F of the Rural Electrification Act is codified at 7 U.S.C. 936f, not 906f." }
/-- /us/cfr/t7/s1720.7/b/6: 7 U.S.C. 940c(b)(2) has no subparagraph (A). -/
noncomputable def f_60e205851784 : Fault := { id := "60e205851784", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1720.7», "b/6", some 7⟩, words := "7 U.S.C. 940c(b)(2)(A)", evidence := .missing UsLaw.Usc.T7.«s940c» "b/2/A", note := "7 U.S.C. 940c(b)(2) has no subparagraph (A)." }
/-- /us/cfr/t20/s655.103/i/c: Typo for 8 U.S.C. 1101(a)(15)(H)(ii)(a); section 1011 does not exist. -/
noncomputable def f_e765371c9c88 : Fault := { id := "e765371c9c88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.103», "i/c", some 19⟩, words := "8 U.S.C. 1011(a)(15)(H)(ii)(a)", evidence := .notAmong "1011" "/us/usc/t8, leading number 1011" UsLaw.Usc.T8.Idx.index 0 1, note := "Typo for 8 U.S.C. 1101(a)(15)(H)(ii)(a); section 1011 does not exist." }
/-- /us/cfr/t45/s1626.11/a: Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(a). -/
noncomputable def f_78929ca4d9c0 : Fault := { id := "78929ca4d9c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1626.11», "a", some 0⟩, words := "8 U.S.C. 1101(a)(15)(h)(ii)(a)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/h/ii/a", note := "Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(a)." }
/-- /us/cfr/t45/s1626.11/b: Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(b). -/
noncomputable def f_4aca9edc6ca3 : Fault := { id := "4aca9edc6ca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1626.11», "b", some 1⟩, words := "8 U.S.C. 1101(a)(15)(h)(ii)(b)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/h/ii/b", note := "Uses lowercase (h) instead of uppercase (H) in 8 U.S.C. 1101(a)(15)(H)(ii)(b)." }
/-- /us/cfr/t8/s1212.1: 8 U.S.C. 1132 does not exist; typo for 8 U.S.C. 1182. -/
noncomputable def f_874838c5940c : Fault := { id := "874838c5940c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.1», "", none⟩, words := "8 U.S.C. 1103, 1104, 1132", evidence := .notAmong "1132" "/us/usc/t8, leading number 1132" UsLaw.Usc.T8.Idx.index 0 1, note := "8 U.S.C. 1132 does not exist; typo for 8 U.S.C. 1182.", authorityNote := true }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1182(a) was reorganized into paragraphs (1)-(10) in 1990. -/
noncomputable def f_e0a1c2f2dcc9 : Fault := { id := "e0a1c2f2dcc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(23)", evidence := .missing UsLaw.Usc.T8.«s1182» "a/23", note := "8 U.S.C. 1182(a) was reorganized into paragraphs (1)-(10) in 1990." }
/-- /us/cfr/t28/s0.45/k: 8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E). -/
noncomputable def f_d58b35dbfb10 : Fault := { id := "d58b35dbfb10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .missing UsLaw.Usc.T8.«s1182» "a/33", note := "8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E)." }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E). -/
noncomputable def f_9defca254c3e : Fault := { id := "9defca254c3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .missing UsLaw.Usc.T8.«s1182» "a/33", note := "8 U.S.C. 1182(a) was reorganized in 1990; Nazi persecutors moved to 8 U.S.C. 1182(a)(3)(E)." }
/-- /us/cfr/t22/s41.63/e/1: Typo: INA section 214(l) is 8 U.S.C. 1184(l), not 1194(l). -/
noncomputable def f_90e01f135b17 : Fault := { id := "90e01f135b17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s41.63», "e/1", some 28⟩, words := "8 U.S.C. 1194(l)", evidence := .notAmong "1194" "/us/usc/t8, leading number 1194" UsLaw.Usc.T8.Idx.index 0 1, note := "Typo: INA section 214(l) is 8 U.S.C. 1184(l), not 1194(l)." }
/-- /us/cfr/t26/s1.6851-2/b/B/c: Former 8 U.S.C. 1228(d) was transferred to 8 U.S.C. 1223 in 1996. -/
noncomputable def f_d9fb9d05b044 : Fault := { id := "d9fb9d05b044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6851-2», "b/B/c", some 13⟩, words := "8 U.S.C. 1228(d)", evidence := .missing UsLaw.Usc.T8.«s1228» "d", note := "Former 8 U.S.C. 1228(d) was transferred to 8 U.S.C. 1223 in 1996." }
/-- /us/cfr/t20/s655.705/b: 8 U.S.C. 1255(h)(2)(B) has no clause (i). -/
noncomputable def f_2bd153526b6c : Fault := { id := "2bd153526b6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.705», "b", some 3⟩, words := "8 U.S.C. 1255(h)(2)(B)(i)", evidence := .missing UsLaw.Usc.T8.«s1255» "h/2/B/i", note := "8 U.S.C. 1255(h)(2)(B) has no clause (i)." }
/-- /us/cfr/t8/s217.5/f/3: Cites INA section 217 as 8 U.S.C. 217 instead of 8 U.S.C. 1187. -/
noncomputable def f_2a59cc89e677 : Fault := { id := "2a59cc89e677", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s217.5», "f/3", some 18⟩, words := "8 U.S.C. 217(h)(3)(C)(iv)", evidence := .notAmong "217" "/us/usc/t8, leading number 217" UsLaw.Usc.T8.Idx.index 1 1, note := "Cites INA section 217 as 8 U.S.C. 217 instead of 8 U.S.C. 1187." }
/-- /us/cfr/t8/s289.1: 8 U.S.C. 226a was repealed and superseded by 8 U.S.C. 1359. -/
noncomputable def f_b365cd7da73d : Fault := { id := "b365cd7da73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, words := "8 U.S.C. 226a, 451", evidence := .notAmong "226a" "/us/usc/t8, leading number 226" UsLaw.Usc.T8.Idx.index 1 1, note := "8 U.S.C. 226a was repealed and superseded by 8 U.S.C. 1359.", authorityNote := true }
/-- /us/cfr/t19/s162.0: Typo for 19 U.S.C. 1629; Title 9 has no section 1629. -/
noncomputable def f_532f08fd0316 : Fault := { id := "532f08fd0316", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s162.0», "", none⟩, words := "9 U.S.C. 1629", evidence := .notAmong "1629" "/us/usc/t9, leading number 1629" UsLaw.Usc.T9.Idx.index 0 1, note := "Typo for 19 U.S.C. 1629; Title 9 has no section 1629.", authorityNote := true }
/-- /us/cfr/t45/s85.31: Section 501 of the Rehabilitation Act is 29 U.S.C. 791, not 9 U.S.C. 791. -/
noncomputable def f_142bd8859ae9 : Fault := { id := "142bd8859ae9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, words := "9 U.S.C. 791", evidence := .notAmong "791" "/us/usc/t9, leading number 791" UsLaw.Usc.T9.Idx.index 0 1, note := "Section 501 of the Rehabilitation Act is 29 U.S.C. 791, not 9 U.S.C. 791." }
/-- /us/cfr/t32/s1699.101: Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination). -/
noncomputable def f_6064f830cac0 : Fault := { id := "6064f830cac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1699.101», "", none⟩, words := "9 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t9, leading number 794" UsLaw.Usc.T9.Idx.index 0 1, note := "Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination).", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a1ad6e3d5ac2, f_7dc641dab31c, f_4cd05d8e5cec, f_70fe9835c213, f_227b5c737119, f_50ddf022931c, f_9c3657b882bb, f_980c39f9b7be, f_7868a69c49a1, f_c6ea37f36458].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_583d1f9d98ee, f_9005283244a5, f_3436c6a17839, f_46699e51179c, f_02ffb85fd028, f_60e205851784, f_e765371c9c88, f_78929ca4d9c0, f_4aca9edc6ca3, f_874838c5940c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e0a1c2f2dcc9, f_d58b35dbfb10, f_9defca254c3e, f_90e01f135b17, f_d9fb9d05b044, f_2bd153526b6c, f_2a59cc89e677, f_b365cd7da73d, f_532f08fd0316, f_142bd8859ae9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6064f830cac0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a1ad6e3d5ac2, f_7dc641dab31c, f_4cd05d8e5cec, f_70fe9835c213, f_227b5c737119, f_50ddf022931c, f_9c3657b882bb, f_980c39f9b7be, f_7868a69c49a1, f_c6ea37f36458, f_583d1f9d98ee, f_9005283244a5, f_3436c6a17839, f_46699e51179c, f_02ffb85fd028, f_60e205851784, f_e765371c9c88, f_78929ca4d9c0, f_4aca9edc6ca3, f_874838c5940c, f_e0a1c2f2dcc9, f_d58b35dbfb10, f_9defca254c3e, f_90e01f135b17, f_d9fb9d05b044, f_2bd153526b6c, f_2a59cc89e677, f_b365cd7da73d, f_532f08fd0316, f_142bd8859ae9, f_6064f830cac0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a1ad6e3d5ac2, f_7dc641dab31c, f_4cd05d8e5cec, f_70fe9835c213, f_227b5c737119, f_50ddf022931c, f_9c3657b882bb, f_980c39f9b7be, f_7868a69c49a1, f_c6ea37f36458, f_583d1f9d98ee, f_9005283244a5, f_3436c6a17839, f_46699e51179c, f_02ffb85fd028, f_60e205851784, f_e765371c9c88, f_78929ca4d9c0, f_4aca9edc6ca3, f_874838c5940c, f_e0a1c2f2dcc9, f_d58b35dbfb10, f_9defca254c3e, f_90e01f135b17, f_d9fb9d05b044, f_2bd153526b6c, f_2a59cc89e677, f_b365cd7da73d, f_532f08fd0316, f_142bd8859ae9, f_6064f830cac0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F178
