import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F68
open UsLaw

/-- /us/cfr/t26/s1.871-7/a/1: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_0ab50aea6904 : Fault := { id := "0ab50aea6904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-7», "a/1", some 1⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.871-7/c/iv: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_8bdf04c17b15 : Fault := { id := "8bdf04c17b15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-7», "c/iv", some 12⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.871-8/b: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_7e371da38cfd : Fault := { id := "7e371da38cfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-8», "b", some 1⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.873-1/ii: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_9e50d668e503 : Fault := { id := "9e50d668e503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.873-1», "ii", some 2⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/d: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(b)(1) as live law. -/
noncomputable def f_ec4cac78a598 : Fault := { id := "ec4cac78a598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/1", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(b)(1) as live law." }
/-- /us/cfr/t26/s1.1248-4/ii: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(b)(1) as live law. -/
noncomputable def f_977eb43b3fe6 : Fault := { id := "977eb43b3fe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1248-4», "ii", some 4⟩, words := "section 1201(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/1", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(b)(1) as live law." }
/-- /us/cfr/t26/s1.1348-2/ii: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(b)(1) as live law. -/
noncomputable def f_069fa0238694 : Fault := { id := "069fa0238694", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "ii", some 18⟩, words := "section 1201(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/1", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(b)(1) as live law." }
/-- /us/cfr/t26/s1.1201-1/ii/d: 26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(2). -/
noncomputable def f_cc6a9d5a6142 : Fault := { id := "cc6a9d5a6142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(b)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/2", note := "26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(2)." }
/-- /us/cfr/t26/s1.1348-2/ii: 26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(2). -/
noncomputable def f_66bafc480c95 : Fault := { id := "66bafc480c95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "ii", some 18⟩, words := "section 1201(b)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/2", note := "26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(2)." }
/-- /us/cfr/t26/s1.1201-1/ii/d: 26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(3). -/
noncomputable def f_9a3e2589895a : Fault := { id := "9a3e2589895a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(b)(3)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/3", note := "26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(3)." }
/-- /us/cfr/t26/s1.1348-2/ii: 26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(3). -/
noncomputable def f_b3adc26defc3 : Fault := { id := "b3adc26defc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "ii", some 18⟩, words := "section 1201(b)(3)", evidence := .missing UsLaw.Usc.T26.«s1201» "b/3", note := "26 U.S.C. 1201 was repealed; 26 CFR 1.1201-1 still cites section 1201(b)(3)." }
/-- /us/cfr/t26/s1.1201-1/ii/d: Regulation cites repealed 26 U.S.C. 1201(c) as a live provision. -/
noncomputable def f_37f1b009fe19 : Fault := { id := "37f1b009fe19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(c)", evidence := .missing UsLaw.Usc.T26.«s1201» "c", note := "Regulation cites repealed 26 U.S.C. 1201(c) as a live provision." }
/-- /us/cfr/t26/s1.1201-1/ii/iv: Regulation cites repealed 26 U.S.C. 1201(c) as a live provision. -/
noncomputable def f_b96a9a4819f8 : Fault := { id := "b96a9a4819f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/iv", some 5⟩, words := "section 1201(c)", evidence := .missing UsLaw.Usc.T26.«s1201» "c", note := "Regulation cites repealed 26 U.S.C. 1201(c) as a live provision." }
/-- /us/cfr/t26/s1.1201-1/ii/d: Regulation cites repealed 26 U.S.C. 1201(c)(1) as a live provision. -/
noncomputable def f_affea76b1c21 : Fault := { id := "affea76b1c21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(c)(1)", evidence := .missing UsLaw.Usc.T26.«s1201» "c/1", note := "Regulation cites repealed 26 U.S.C. 1201(c)(1) as a live provision." }
/-- /us/cfr/t26/s1.1201-1/ii/d: 26 U.S.C. 1201 was repealed; regulation cites section 1201(c)(2)(A) as live law. -/
noncomputable def f_12f0174787df : Fault := { id := "12f0174787df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(c)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s1201» "c/2/A", note := "26 U.S.C. 1201 was repealed; regulation cites section 1201(c)(2)(A) as live law." }
/-- /us/cfr/t26/s1.1201-1/ii/d: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_d7ae54a216c7 : Fault := { id := "d7ae54a216c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/ii: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_47e708d2ab07 : Fault := { id := "47e708d2ab07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/ii", some 3⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/iv: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_7f9f82007682 : Fault := { id := "7f9f82007682", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/iv", some 5⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.57-1/ii/i: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_13897cb8b062 : Fault := { id := "13897cb8b062", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/i", some 9⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.852-4/b: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_200799500ed2 : Fault := { id := "200799500ed2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.852-4», "b", some 3⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.852-4/ii: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_f295eb5f53dc : Fault := { id := "f295eb5f53dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.852-4», "ii", some 4⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.852-9/ii: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_7fddf3ae6e87 : Fault := { id := "7fddf3ae6e87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii", some 1⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.857-6/b: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_808a331ebbd0 : Fault := { id := "808a331ebbd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-6», "b", some 1⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.857-6/e/2: Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017. -/
noncomputable def f_1d7f68e26f0b : Fault := { id := "1d7f68e26f0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-6», "e/2", some 8⟩, words := "section 1201(d)", evidence := .missing UsLaw.Usc.T26.«s1201» "d", note := "Live regulation cites 26 U.S.C. 1201(d), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/d: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law. -/
noncomputable def f_18f4c68c14e0 : Fault := { id := "18f4c68c14e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "Section 1201(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "d/2", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law." }
/-- /us/cfr/t26/s1.852-4/ii: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law. -/
noncomputable def f_52522d561040 : Fault := { id := "52522d561040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.852-4», "ii", some 4⟩, words := "section 1201(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "d/2", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law." }
/-- /us/cfr/t26/s1.852-9/ii: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law. -/
noncomputable def f_6a4069d84ebd : Fault := { id := "6a4069d84ebd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii", some 1⟩, words := "section 1201(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "d/2", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law." }
/-- /us/cfr/t26/s1.857-6/e/2: 26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law. -/
noncomputable def f_a0c15b820ca8 : Fault := { id := "a0c15b820ca8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-6», "e/2", some 8⟩, words := "section 1201(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "d/2", note := "26 U.S.C. 1201 was repealed in 2017; regulations still cite section 1201(d)(2) as live law." }
/-- /us/cfr/t26/s1.1201-1/ii/d: Regulation cites repealed 26 U.S.C. 1201(d)(3) as a live provision. -/
noncomputable def f_dc05f257844f : Fault := { id := "dc05f257844f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "Section 1201(d)(3)", evidence := .missing UsLaw.Usc.T26.«s1201» "d/3", note := "Regulation cites repealed 26 U.S.C. 1201(d)(3) as a live provision." }
/-- /us/cfr/t26/s1.1017-1/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_14cf0eb6dad4 : Fault := { id := "14cf0eb6dad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/a/3: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_84113ca0a512 : Fault := { id := "84113ca0a512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "a/3", some 3⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/a/4: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_b7e3445dafa3 : Fault := { id := "b7e3445dafa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "a/4", some 4⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/c: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_13edefe53a66 : Fault := { id := "13edefe53a66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "c", some 9⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1017-1/f: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_b210c82d59ed : Fault := { id := "b210c82d59ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1017-1», "f", some 12⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1237-1/a: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_4ee4e3f0fdec : Fault := { id := "4ee4e3f0fdec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1237-1», "a", some 0⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1362-2/ii/D: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_0248b20b3817 : Fault := { id := "0248b20b3817", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1362-2», "ii/D", some 7⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1502-13/ii/9: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_892f9e5c221a : Fault := { id := "892f9e5c221a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-13», "ii/9", some 29⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.1502-76/ii/4: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_c2446b19205c : Fault := { id := "c2446b19205c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-76», "ii/4", some 6⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.170A-4A/ii/D: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_8ec9575ca379 : Fault := { id := "8ec9575ca379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-4A», "ii/D", some 11⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-1/ii/B: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_367a814ec9a3 : Fault := { id := "367a814ec9a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "ii/B", some 3⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-3/a: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_90b36125ecd8 : Fault := { id := "90b36125ecd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-3», "a", some 0⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-3/ii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_f9be68256d44 : Fault := { id := "f9be68256d44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-3», "ii", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.263A-3/ii/G/3: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_6c1f7ba9b936 : Fault := { id := "6c1f7ba9b936", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-3», "ii/G/3", some 22⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.267(f)-1/d: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_2a156edc66a2 : Fault := { id := "2a156edc66a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.267(f)-1», "d", some 17⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.469-2/v/A: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_a4d836df90b4 : Fault := { id := "a4d836df90b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.469-2», "v/A", some 5⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.751-1/ii/d: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_a61d567b172b : Fault := { id := "a61d567b172b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.751-1», "ii/d", some 18⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.817-3/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_293caa0de0ff : Fault := { id := "293caa0de0ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.817-3/c/5: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_f14a6f8c684a : Fault := { id := "f14a6f8c684a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/5", some 12⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.856-6/a: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_dbd2305eb163 : Fault := { id := "dbd2305eb163", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.856-6», "a", some 0⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-3/a/1: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_510b98f69168 : Fault := { id := "510b98f69168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-3», "a/1", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-3/a/2: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_743679faa518 : Fault := { id := "743679faa518", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-3», "a/2", some 2⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-5/a: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_eecdde44d206 : Fault := { id := "eecdde44d206", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-5», "a", some 0⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-5/b: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_f22df04d870b : Fault := { id := "f22df04d870b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-5», "b", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.857-5/c: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_75f1fd7bf716 : Fault := { id := "75f1fd7bf716", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.857-5», "c", some 2⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.864-5/ii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_c9a5b4ef8e95 : Fault := { id := "c9a5b4ef8e95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.864-5», "ii", some 8⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.865-2/ii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_11eaaae435d9 : Fault := { id := "11eaaae435d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.865-2», "ii", some 1⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.936-10/ii/E: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_7e39c2936354 : Fault := { id := "7e39c2936354", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "ii/E", some 15⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.954-2/ii/E/vii: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_4803fe77000d : Fault := { id := "4803fe77000d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-2», "ii/E/vii", some 23⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.995-2/a/3/i: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_7b37f710c34b : Fault := { id := "7b37f710c34b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/i", some 6⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s4.954-2/ii/v: 26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1). -/
noncomputable def f_7c04a334216d : Fault := { id := "7c04a334216d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v", some 16⟩, words := "section 1221(1)", evidence := .missing UsLaw.Usc.T26.«s1221» "1", note := "26 U.S.C. 1221(1) was redesignated as 26 U.S.C. 1221(a)(1)." }
/-- /us/cfr/t26/s1.41-3/c/iv: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_5b25ef88298d : Fault := { id := "5b25ef88298d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/iv", some 6⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.817-2/b/2: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_cc6502513c51 : Fault := { id := "cc6502513c51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/2", some 5⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.817-2/b/4: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_dd31515cb31f : Fault := { id := "dd31515cb31f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/4", some 10⟩, words := "Section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.871-10/c: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_cb9d144c9a85 : Fault := { id := "cb9d144c9a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-10», "c", some 2⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.954-2/ii/E/vii: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_3ac2f5b56e8a : Fault := { id := "3ac2f5b56e8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-2», "ii/E/vii", some 23⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s4.954-2/ii/v: 26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2). -/
noncomputable def f_01553756f42d : Fault := { id := "01553756f42d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v", some 16⟩, words := "section 1221(2)", evidence := .missing UsLaw.Usc.T26.«s1221» "2", note := "26 U.S.C. 1221(2) was redesignated as 26 U.S.C. 1221(a)(2)." }
/-- /us/cfr/t26/s1.1221-1/c/2: 26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999. -/
noncomputable def f_641a76d52210 : Fault := { id := "641a76d52210", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1221-1», "c/2", some 4⟩, words := "section 1221(3)", evidence := .missing UsLaw.Usc.T26.«s1221» "3", note := "26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999." }
/-- /us/cfr/t26/s1.1231-1/c/1/ii: 26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999. -/
noncomputable def f_092c6a62879e : Fault := { id := "092c6a62879e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1231-1», "c/1/ii", some 7⟩, words := "section 1221(3)", evidence := .missing UsLaw.Usc.T26.«s1221» "3", note := "26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999." }
/-- /us/cfr/t26/s1.817-2/b/1/i: 26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999. -/
noncomputable def f_208c7acda9f8 : Fault := { id := "208c7acda9f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/1/i", some 3⟩, words := "section 1221(3)", evidence := .missing UsLaw.Usc.T26.«s1221» "3", note := "26 U.S.C. 1221(3) was redesignated as 1221(a)(3) in 1999." }
/-- /us/cfr/t26/s1.1221-1/d: Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999. -/
noncomputable def f_99f6308e0dd5 : Fault := { id := "99f6308e0dd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1221-1», "d", some 7⟩, words := "Section 1221(4)", evidence := .missing UsLaw.Usc.T26.«s1221» "4", note := "Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999." }
/-- /us/cfr/t26/s1.751-1/ii/d: Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999. -/
noncomputable def f_6069df14b4ed : Fault := { id := "6069df14b4ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.751-1», "ii/d", some 18⟩, words := "section 1221(4)", evidence := .missing UsLaw.Usc.T26.«s1221» "4", note := "Former 26 U.S.C. 1221(4) was redesignated as 26 U.S.C. 1221(a)(4) in 1999." }
/-- /us/cfr/t26/s1.871-10/c: Typo uses capital letter 'I' instead of numeral '1' in section 1221(I). -/
noncomputable def f_ebb138e496d6 : Fault := { id := "ebb138e496d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-10», "c", some 2⟩, words := "section 1221(I)", evidence := .missing UsLaw.Usc.T26.«s1221» "I", note := "Typo uses capital letter 'I' instead of numeral '1' in section 1221(I)." }
/-- /us/cfr/t26/s1.263A-8/ii/ii/A: Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1)). -/
noncomputable def f_c130bb69a56e : Fault := { id := "c130bb69a56e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-8», "ii/ii/A", some 4⟩, words := "section 1221(l)", evidence := .missing UsLaw.Usc.T26.«s1221» "l", note := "Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1))." }
/-- /us/cfr/t26/s1.864-8T/b/1: Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1)). -/
noncomputable def f_71934c5b6c52 : Fault := { id := "71934c5b6c52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "b/1", some 2⟩, words := "section 1221(l)", evidence := .missing UsLaw.Usc.T26.«s1221» "l", note := "Typo using letter 'l' for digit '1' (former 1221(1), now 1221(a)(1))." }
/-- /us/cfr/t26/s1.1212-1/ii: Live regulation cites repealed subdivision 26 U.S.C. 1222(9)(B). -/
noncomputable def f_96ee484566d0 : Fault := { id := "96ee484566d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1212-1», "ii", some 1⟩, words := "sections 1222(9)(B)", evidence := .missing UsLaw.Usc.T26.«s1222» "9/B", note := "Live regulation cites repealed subdivision 26 U.S.C. 1222(9)(B)." }
/-- /us/cfr/t26/s1.818-3/f: 26 CFR 1.818-3 makes a live reference to repealed 26 U.S.C. 1232(a). -/
noncomputable def f_8303962bfca7 : Fault := { id := "8303962bfca7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.818-3», "f", some 16⟩, words := "section 1232(a)", evidence := .missing UsLaw.Usc.T26.«s1232» "a", note := "26 CFR 1.818-3 makes a live reference to repealed 26 U.S.C. 1232(a)." }
/-- /us/cfr/t26/s1.9006-1/c/1/vii: 26 CFR 1.818-3 makes a live reference to repealed 26 U.S.C. 1232(a). -/
noncomputable def f_8b84f4d293bd : Fault := { id := "8b84f4d293bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/vii", some 13⟩, words := "sections 1232(a)", evidence := .missing UsLaw.Usc.T26.«s1232» "a", note := "26 CFR 1.818-3 makes a live reference to repealed 26 U.S.C. 1232(a)." }
/-- /us/cfr/t26/s1.1232-1/a: 26 U.S.C. 1232 was repealed; regulation cites section 1232(a)(1) as live law. -/
noncomputable def f_79af86548a5b : Fault := { id := "79af86548a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "a", some 0⟩, words := "section 1232(a)(1)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/1", note := "26 U.S.C. 1232 was repealed; regulation cites section 1232(a)(1) as live law." }
/-- /us/cfr/t26/s1.1232-3/ii/iv/4: 26 CFR 1.1232-3 cites repealed 26 U.S.C. 1232(a)(2) as live law. -/
noncomputable def f_d7f948f46100 : Fault := { id := "d7f948f46100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/iv/4", some 14⟩, words := "section 1232(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2", note := "26 CFR 1.1232-3 cites repealed 26 U.S.C. 1232(a)(2) as live law." }
/-- /us/cfr/t26/s1.1232-1/a: Obsolete regulation cites repealed 26 U.S.C. 1232(a)(2)(A) as a live provision. -/
noncomputable def f_e8daab80c909 : Fault := { id := "e8daab80c909", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "a", some 0⟩, words := "section 1232(a)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/A", note := "Obsolete regulation cites repealed 26 U.S.C. 1232(a)(2)(A) as a live provision." }
/-- /us/cfr/t26/s1.1232-3/a: Obsolete regulation cites repealed 26 U.S.C. 1232(a)(2)(A) as a live provision. -/
noncomputable def f_ded2b23fd061 : Fault := { id := "ded2b23fd061", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "a", some 0⟩, words := "section 1232(a)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/A", note := "Obsolete regulation cites repealed 26 U.S.C. 1232(a)(2)(A) as a live provision." }
/-- /us/cfr/t26/s1.1037-1/a: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_230e8ec23694 : Fault := { id := "230e8ec23694", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a", some 0⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1037-1/b: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_ddd576ff72ce : Fault := { id := "ddd576ff72ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "b", some 1⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1037-1/b/ii: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_4f71469a68d6 : Fault := { id := "4f71469a68d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "b/ii", some 3⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1037-1/ii: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_e7c25e1948f8 : Fault := { id := "e7c25e1948f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "ii", some 4⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1232-1/a: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_aebe61fabdc1 : Fault := { id := "aebe61fabdc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "a", some 0⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1232-3/ii: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_b92396cada95 : Fault := { id := "b92396cada95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii", some 4⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1232-3/ii/ii: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_85fd6e58e2b0 : Fault := { id := "85fd6e58e2b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/ii", some 6⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1232-3/ii/iv: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B). -/
noncomputable def f_2617fbd2082d : Fault := { id := "2617fbd2082d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/iv", some 10⟩, words := "section 1232(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(B)." }
/-- /us/cfr/t26/s1.1037-1/a: 26 CFR 1.1037-1 cites repealed 26 U.S.C. 1232(a)(2)(B)(ii) as live law. -/
noncomputable def f_38aba354bea7 : Fault := { id := "38aba354bea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a", some 0⟩, words := "section 1232(a)(2)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B/ii", note := "26 CFR 1.1037-1 cites repealed 26 U.S.C. 1232(a)(2)(B)(ii) as live law." }
/-- /us/cfr/t26/s1.1037-1/b/ii: 26 CFR 1.1037-1 cites repealed 26 U.S.C. 1232(a)(2)(B)(ii) as live law. -/
noncomputable def f_4e93ab9bd5f5 : Fault := { id := "4e93ab9bd5f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "b/ii", some 3⟩, words := "section 1232(a)(2)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/B/ii", note := "26 CFR 1.1037-1 cites repealed 26 U.S.C. 1232(a)(2)(B)(ii) as live law." }
/-- /us/cfr/t26/s1.1232-3/ii/iv/4: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(C). -/
noncomputable def f_115eeae2a777 : Fault := { id := "115eeae2a777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/iv/4", some 14⟩, words := "Section 1232(a)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/C", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(C)." }
/-- /us/cfr/t26/s1.818-3/f: Live CFR references to repealed 26 U.S.C. 1232(a)(2)(C). -/
noncomputable def f_8a7e5470ae9a : Fault := { id := "8a7e5470ae9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.818-3», "f", some 16⟩, words := "section 1232(a)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/C", note := "Live CFR references to repealed 26 U.S.C. 1232(a)(2)(C)." }
/-- /us/cfr/t26/s1.6049-5/ii/d: 26 U.S.C. 1232 was repealed in 1984; regulation retains a live reference. -/
noncomputable def f_bf6432507c90 : Fault := { id := "bf6432507c90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-5», "ii/d", some 40⟩, words := "sections 1232(a)(2)(C)(ii)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/2/C/ii", note := "26 U.S.C. 1232 was repealed in 1984; regulation retains a live reference." }
/-- /us/cfr/t26/s1.1016-5/s: 26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law. -/
noncomputable def f_f73c8cf7ebac : Fault := { id := "f73c8cf7ebac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "s", some 22⟩, words := "section 1232(a)(3)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/3", note := "26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law." }
/-- /us/cfr/t26/s1.1232-1/a: 26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law. -/
noncomputable def f_5bb11c5b0aab : Fault := { id := "5bb11c5b0aab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "a", some 0⟩, words := "section 1232(a)(3)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/3", note := "26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law." }
/-- /us/cfr/t26/s1.1232-1/b: 26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law. -/
noncomputable def f_4f4340628d18 : Fault := { id := "4f4340628d18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "b", some 1⟩, words := "section 1232(a)(3)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/3", note := "26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law." }
/-- /us/cfr/t26/s1.1232-1/c: 26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law. -/
noncomputable def f_fb39165fee3f : Fault := { id := "fb39165fee3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-1», "c", some 2⟩, words := "section 1232(a)(3)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/3", note := "26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law." }
/-- /us/cfr/t26/s1.1232-3/ii/iv: 26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law. -/
noncomputable def f_1cc83141ed06 : Fault := { id := "1cc83141ed06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/iv", some 10⟩, words := "sections 1232(a)(3)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/3", note := "26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law." }
/-- /us/cfr/t26/s1.1232-3/ii/iv: 26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law. -/
noncomputable def f_bae36e696518 : Fault := { id := "bae36e696518", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/iv", some 10⟩, words := "section 1232(a)(3)", evidence := .missing UsLaw.Usc.T26.«s1232» "a/3", note := "26 U.S.C. 1232 was repealed; CFR still cites section 1232(a)(3) as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0ab50aea6904, f_8bdf04c17b15, f_7e371da38cfd, f_9e50d668e503, f_ec4cac78a598, f_977eb43b3fe6, f_069fa0238694, f_cc6a9d5a6142, f_66bafc480c95, f_9a3e2589895a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b3adc26defc3, f_37f1b009fe19, f_b96a9a4819f8, f_affea76b1c21, f_12f0174787df, f_d7ae54a216c7, f_47e708d2ab07, f_7f9f82007682, f_13897cb8b062, f_200799500ed2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f295eb5f53dc, f_7fddf3ae6e87, f_808a331ebbd0, f_1d7f68e26f0b, f_18f4c68c14e0, f_52522d561040, f_6a4069d84ebd, f_a0c15b820ca8, f_dc05f257844f, f_14cf0eb6dad4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_84113ca0a512, f_b7e3445dafa3, f_13edefe53a66, f_b210c82d59ed, f_4ee4e3f0fdec, f_0248b20b3817, f_892f9e5c221a, f_c2446b19205c, f_8ec9575ca379, f_367a814ec9a3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_90b36125ecd8, f_f9be68256d44, f_6c1f7ba9b936, f_2a156edc66a2, f_a4d836df90b4, f_a61d567b172b, f_293caa0de0ff, f_f14a6f8c684a, f_dbd2305eb163, f_510b98f69168].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_743679faa518, f_eecdde44d206, f_f22df04d870b, f_75f1fd7bf716, f_c9a5b4ef8e95, f_11eaaae435d9, f_7e39c2936354, f_4803fe77000d, f_7b37f710c34b, f_7c04a334216d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5b25ef88298d, f_cc6502513c51, f_dd31515cb31f, f_cb9d144c9a85, f_3ac2f5b56e8a, f_01553756f42d, f_641a76d52210, f_092c6a62879e, f_208c7acda9f8, f_99f6308e0dd5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6069df14b4ed, f_ebb138e496d6, f_c130bb69a56e, f_71934c5b6c52, f_96ee484566d0, f_8303962bfca7, f_8b84f4d293bd, f_79af86548a5b, f_d7f948f46100, f_e8daab80c909].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ded2b23fd061, f_230e8ec23694, f_ddd576ff72ce, f_4f71469a68d6, f_e7c25e1948f8, f_aebe61fabdc1, f_b92396cada95, f_85fd6e58e2b0, f_2617fbd2082d, f_38aba354bea7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4e93ab9bd5f5, f_115eeae2a777, f_8a7e5470ae9a, f_bf6432507c90, f_f73c8cf7ebac, f_5bb11c5b0aab, f_4f4340628d18, f_fb39165fee3f, f_1cc83141ed06, f_bae36e696518].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0ab50aea6904, f_8bdf04c17b15, f_7e371da38cfd, f_9e50d668e503, f_ec4cac78a598, f_977eb43b3fe6, f_069fa0238694, f_cc6a9d5a6142, f_66bafc480c95, f_9a3e2589895a, f_b3adc26defc3, f_37f1b009fe19, f_b96a9a4819f8, f_affea76b1c21, f_12f0174787df, f_d7ae54a216c7, f_47e708d2ab07, f_7f9f82007682, f_13897cb8b062, f_200799500ed2, f_f295eb5f53dc, f_7fddf3ae6e87, f_808a331ebbd0, f_1d7f68e26f0b, f_18f4c68c14e0, f_52522d561040, f_6a4069d84ebd, f_a0c15b820ca8, f_dc05f257844f, f_14cf0eb6dad4, f_84113ca0a512, f_b7e3445dafa3, f_13edefe53a66, f_b210c82d59ed, f_4ee4e3f0fdec, f_0248b20b3817, f_892f9e5c221a, f_c2446b19205c, f_8ec9575ca379, f_367a814ec9a3, f_90b36125ecd8, f_f9be68256d44, f_6c1f7ba9b936, f_2a156edc66a2, f_a4d836df90b4, f_a61d567b172b, f_293caa0de0ff, f_f14a6f8c684a, f_dbd2305eb163, f_510b98f69168, f_743679faa518, f_eecdde44d206, f_f22df04d870b, f_75f1fd7bf716, f_c9a5b4ef8e95, f_11eaaae435d9, f_7e39c2936354, f_4803fe77000d, f_7b37f710c34b, f_7c04a334216d, f_5b25ef88298d, f_cc6502513c51, f_dd31515cb31f, f_cb9d144c9a85, f_3ac2f5b56e8a, f_01553756f42d, f_641a76d52210, f_092c6a62879e, f_208c7acda9f8, f_99f6308e0dd5, f_6069df14b4ed, f_ebb138e496d6, f_c130bb69a56e, f_71934c5b6c52, f_96ee484566d0, f_8303962bfca7, f_8b84f4d293bd, f_79af86548a5b, f_d7f948f46100, f_e8daab80c909, f_ded2b23fd061, f_230e8ec23694, f_ddd576ff72ce, f_4f71469a68d6, f_e7c25e1948f8, f_aebe61fabdc1, f_b92396cada95, f_85fd6e58e2b0, f_2617fbd2082d, f_38aba354bea7, f_4e93ab9bd5f5, f_115eeae2a777, f_8a7e5470ae9a, f_bf6432507c90, f_f73c8cf7ebac, f_5bb11c5b0aab, f_4f4340628d18, f_fb39165fee3f, f_1cc83141ed06, f_bae36e696518]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0ab50aea6904, f_8bdf04c17b15, f_7e371da38cfd, f_9e50d668e503, f_ec4cac78a598, f_977eb43b3fe6, f_069fa0238694, f_cc6a9d5a6142, f_66bafc480c95, f_9a3e2589895a, f_b3adc26defc3, f_37f1b009fe19, f_b96a9a4819f8, f_affea76b1c21, f_12f0174787df, f_d7ae54a216c7, f_47e708d2ab07, f_7f9f82007682, f_13897cb8b062, f_200799500ed2, f_f295eb5f53dc, f_7fddf3ae6e87, f_808a331ebbd0, f_1d7f68e26f0b, f_18f4c68c14e0, f_52522d561040, f_6a4069d84ebd, f_a0c15b820ca8, f_dc05f257844f, f_14cf0eb6dad4, f_84113ca0a512, f_b7e3445dafa3, f_13edefe53a66, f_b210c82d59ed, f_4ee4e3f0fdec, f_0248b20b3817, f_892f9e5c221a, f_c2446b19205c, f_8ec9575ca379, f_367a814ec9a3, f_90b36125ecd8, f_f9be68256d44, f_6c1f7ba9b936, f_2a156edc66a2, f_a4d836df90b4, f_a61d567b172b, f_293caa0de0ff, f_f14a6f8c684a, f_dbd2305eb163, f_510b98f69168, f_743679faa518, f_eecdde44d206, f_f22df04d870b, f_75f1fd7bf716, f_c9a5b4ef8e95, f_11eaaae435d9, f_7e39c2936354, f_4803fe77000d, f_7b37f710c34b, f_7c04a334216d, f_5b25ef88298d, f_cc6502513c51, f_dd31515cb31f, f_cb9d144c9a85, f_3ac2f5b56e8a, f_01553756f42d, f_641a76d52210, f_092c6a62879e, f_208c7acda9f8, f_99f6308e0dd5, f_6069df14b4ed, f_ebb138e496d6, f_c130bb69a56e, f_71934c5b6c52, f_96ee484566d0, f_8303962bfca7, f_8b84f4d293bd, f_79af86548a5b, f_d7f948f46100, f_e8daab80c909, f_ded2b23fd061, f_230e8ec23694, f_ddd576ff72ce, f_4f71469a68d6, f_e7c25e1948f8, f_aebe61fabdc1, f_b92396cada95, f_85fd6e58e2b0, f_2617fbd2082d, f_38aba354bea7, f_4e93ab9bd5f5, f_115eeae2a777, f_8a7e5470ae9a, f_bf6432507c90, f_f73c8cf7ebac, f_5bb11c5b0aab, f_4f4340628d18, f_fb39165fee3f, f_1cc83141ed06, f_bae36e696518].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F68
