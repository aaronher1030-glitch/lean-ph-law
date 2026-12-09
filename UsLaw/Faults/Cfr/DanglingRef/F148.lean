import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T27.Index
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T28.Index
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.Index
import UsLaw.Usc.T30.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F148
open UsLaw

/-- /us/cfr/t26/s1.964-4/d/10: IRC section 954(b)(6) on shipping income was repealed. -/
noncomputable def f_6df185306208 : Fault := { id := "6df185306208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/10", some 56⟩, words := "section 954(b)(6)(B)", evidence := .missing UsLaw.Usc.T26.«s954» "b/6/B", note := "IRC section 954(b)(6) on shipping income was repealed." }
/-- /us/cfr/t26/s1.902-1/f: 26 U.S.C. 954(c)(3)(B) has no clause (i). -/
noncomputable def f_be5b22689911 : Fault := { id := "be5b22689911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "f", some 69⟩, words := "section 954(c)(3)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s954» "c/3/B/i", note := "26 U.S.C. 954(c)(3)(B) has no clause (i)." }
/-- /us/cfr/t26/s1.964-4/d/1/iii: IRC section 954(c)(4)(C) was moved to section 954(c)(3)(A)(ii) in 1986. -/
noncomputable def f_6c1039d72f30 : Fault := { id := "6c1039d72f30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/iii", some 15⟩, words := "section 954(c)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s954» "c/4/C", note := "IRC section 954(c)(4)(C) was moved to section 954(c)(3)(A)(ii) in 1986." }
/-- /us/cfr/t26/s1.954-8/c/4: 26 U.S.C. 954(g) was repealed in 2017. -/
noncomputable def f_e3c705e8a01d : Fault := { id := "e3c705e8a01d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-8», "c/4", some 19⟩, words := "section 954(g)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s954» "g/1/A", note := "26 U.S.C. 954(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.964-4/d/4/ii: 26 U.S.C. 954(g) was repealed in 2017. -/
noncomputable def f_14809a937c22 : Fault := { id := "14809a937c22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/4/ii", some 43⟩, words := "section 954(g)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s954» "g/1/A", note := "26 U.S.C. 954(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.954-8/b/2: Live reference to 26 U.S.C. 954(g)(2), repealed by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_6ab07e2c64ff : Fault := { id := "6ab07e2c64ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-8», "b/2", some 14⟩, words := "section 954(g)(2)", evidence := .missing UsLaw.Usc.T26.«s954» "g/2", note := "Live reference to 26 U.S.C. 954(g)(2), repealed by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.954-8/c/2: Live reference to 26 U.S.C. 954(g)(2)(C), repealed by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_2a4174cd7ba0 : Fault := { id := "2a4174cd7ba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-8», "c/2", some 17⟩, words := "section 954(g)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s954» "g/2/C", note := "Live reference to 26 U.S.C. 954(g)(2)(C), repealed by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.954-6/b/3/ii: 26 U.S.C. 956(b)(2)(G) was moved to section 956(c)(2)(G). -/
noncomputable def f_9495a5acc2c6 : Fault := { id := "9495a5acc2c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.954-6», "b/3/ii", some 20⟩, words := "section 956(b)(2)(G)", evidence := .missing UsLaw.Usc.T26.«s956» "b/2/G", note := "26 U.S.C. 956(b)(2)(G) was moved to section 956(c)(2)(G)." }
/-- /us/cfr/t26/s1.562-1/a: IRC 957(d) (definition of U.S. person) was redesignated as 957(c) in 1986. -/
noncomputable def f_86bd562810ce : Fault := { id := "86bd562810ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.562-1», "a", some 0⟩, words := "section 957(d)", evidence := .missing UsLaw.Usc.T26.«s957» "d", note := "IRC 957(d) (definition of U.S. person) was redesignated as 957(c) in 1986." }
/-- /us/cfr/t26/s1.956-2/a/1/iii: IRC 957(d) (definition of U.S. person) was redesignated as 957(c) in 1986. -/
noncomputable def f_0026ca70ad05 : Fault := { id := "0026ca70ad05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.956-2», "a/1/iii", some 4⟩, words := "section 957(d)", evidence := .missing UsLaw.Usc.T26.«s957» "d", note := "IRC 957(d) (definition of U.S. person) was redesignated as 957(c) in 1986." }
/-- /us/cfr/t26/s1.956-2/b/1/v: IRC 957(d) (definition of U.S. person) was redesignated as 957(c) in 1986. -/
noncomputable def f_3fc017bc1787 : Fault := { id := "3fc017bc1787", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.956-2», "b/1/v", some 30⟩, words := "section 957(d)", evidence := .missing UsLaw.Usc.T26.«s957» "d", note := "IRC 957(d) (definition of U.S. person) was redesignated as 957(c) in 1986." }
/-- /us/cfr/t26/s1.535-2/a/2/ii: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_9dabe00c1f92 : Fault := { id := "9dabe00c1f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.535-2», "a/2/ii", some 4⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.545-2/a/3/ii: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_60329f7a282f : Fault := { id := "60329f7a282f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "a/3/ii", some 9⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.7874-11/e: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_d5482ef0b20d : Fault := { id := "d5482ef0b20d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.7874-11», "e", some 7⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.907(c)-2/d/5: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_7c4c5f09a7c8 : Fault := { id := "7c4c5f09a7c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-2», "d/5", some 19⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.907(c)-3/e: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_556ba67f5887 : Fault := { id := "556ba67f5887", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-3», "e", some 24⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.962-3/c/2: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_7c42607d56c8 : Fault := { id := "7c42607d56c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.962-3», "c/2", some 20⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.965-1/g/6/ii/C: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_71eefed30bcf : Fault := { id := "71eefed30bcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-1», "g/6/ii/C", some 157⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.965-5/c/1/i: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_d9418a1606d6 : Fault := { id := "d9418a1606d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "c/1/i", some 6⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.965-5/c/1/ii: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_5920f593d2d2 : Fault := { id := "5920f593d2d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "c/1/ii", some 7⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.965-5/c/1/iii: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_f9e7b5b53210 : Fault := { id := "f9e7b5b53210", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "c/1/iii", some 8⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.965-6/b/1: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_97eaa3032f3b : Fault := { id := "97eaa3032f3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-6», "b/1", some 2⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.965-7/e/1/ii/B: 26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_61ac6cabbbff : Fault := { id := "61ac6cabbbff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-7», "e/1/ii/B", some 170⟩, words := "section 960(a)(1)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1", note := "26 U.S.C. 960(a)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.959-3/e/2: 26 U.S.C. 960(a)(1)(B) was eliminated when section 960 was rewritten. -/
noncomputable def f_3405dfda0b50 : Fault := { id := "3405dfda0b50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.959-3», "e/2", some 9⟩, words := "section 960(a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1/B", note := "26 U.S.C. 960(a)(1)(B) was eliminated when section 960 was rewritten." }
/-- /us/cfr/t26/s1.907(c)-3/b/iii/B: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_7bf719974528 : Fault := { id := "7bf719974528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-3», "b/iii/B", some 19⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.959-4: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_aa97d30347d4 : Fault := { id := "aa97d30347d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.959-4», "", none⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.960-3/d/3/ii: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_e14da3d80d2c : Fault := { id := "e14da3d80d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.960-3», "d/3/ii", some 44⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.965-0: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_1887f6a4a5f6 : Fault := { id := "1887f6a4a5f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-0», "", none⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.965-5/c/1/i: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_5eaa8c741e54 : Fault := { id := "5eaa8c741e54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "c/1/i", some 6⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.965-5/c/1/ii: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_69f0c237e6f7 : Fault := { id := "69f0c237e6f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "c/1/ii", some 7⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.962-3/b/5: 26 U.S.C. 962(c) has no paragraph (2). -/
noncomputable def f_bb397b0edd10 : Fault := { id := "bb397b0edd10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.962-3», "b/5", some 12⟩, words := "section 962(c)(2)", evidence := .missing UsLaw.Usc.T26.«s962» "c/2", note := "26 U.S.C. 962(c) has no paragraph (2)." }
/-- /us/cfr/t26/s1.964-4/h/2: IRC section 970(b) has no subdivision (1)(B). -/
noncomputable def f_8b2cd79f2dee : Fault := { id := "8b2cd79f2dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "h/2", some 67⟩, words := "section 970(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s970» "b/1/B", note := "IRC section 970(b) has no subdivision (1)(B)." }
/-- /us/cfr/t27/s70.803/a: Text cites section 2(g) of the Act, which is 27 U.S.C. 202(g), not 202(c). -/
noncomputable def f_5a960e75bec6 : Fault := { id := "5a960e75bec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.803», "a", some 0⟩, words := "27 U.S.C. 202(c)", evidence := .missing UsLaw.Usc.T27.«s202» "c", note := "Text cites section 2(g) of the Act, which is 27 U.S.C. 202(g), not 202(c)." }
/-- /us/cfr/t27/s25.286: Should be 26 U.S.C. 5056, not Title 27. -/
noncomputable def f_239b77c2d299 : Fault := { id := "239b77c2d299", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩, words := "27 U.S.C. 5056, 5414", evidence := .notAmong "5056" "/us/usc/t27, leading number 5056" UsLaw.Usc.T27.Idx.index 0 1, note := "Should be 26 U.S.C. 5056, not Title 27.", authorityNote := true }
/-- /us/cfr/t27/s25.286: 26 U.S.C. 5056 and 5414 are beer tax provisions; 27 U.S.C. is the wrong title. -/
noncomputable def f_649ab330f36b : Fault := { id := "649ab330f36b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.286», "", none⟩, words := "27 U.S.C. 5056, 5414", evidence := .notAmong "5414" "/us/usc/t27, leading number 5414" UsLaw.Usc.T27.Idx.index 0 1, note := "26 U.S.C. 5056 and 5414 are beer tax provisions; 27 U.S.C. is the wrong title.", authorityNote := true }
/-- /us/cfr/t18/s292.208/c/2/i/A: Wild and Scenic Rivers Act is in Title 16 (16 U.S.C. 1271-1287), not Title 28. -/
noncomputable def f_22af3a41b9d2 : Fault := { id := "22af3a41b9d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i/A", some 16⟩, words := "28 U.S.C. 1271-1278", evidence := .notAmong "1271" "/us/usc/t28, leading number 1271" UsLaw.Usc.T28.Idx.index 0 1, note := "Wild and Scenic Rivers Act is in Title 16 (16 U.S.C. 1271-1287), not Title 28." }
/-- /us/cfr/t32/s757.17/b: Missing parentheses; should be 28 U.S.C. 2415(a). -/
noncomputable def f_d8c38a9901a5 : Fault := { id := "d8c38a9901a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s757.17», "b", some 1⟩, words := "28 U.S.C. 2415a", evidence := .notAmong "2415a" "/us/usc/t28, leading number 2415" UsLaw.Usc.T28.Idx.index 1 1, note := "Missing parentheses; should be 28 U.S.C. 2415(a)." }
/-- /us/cfr/t32/s757.17/a: Missing parentheses; should be 28 U.S.C. 2415(b). -/
noncomputable def f_67470aa94d0b : Fault := { id := "67470aa94d0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s757.17», "a", some 0⟩, words := "28 U.S.C. 2415b", evidence := .notAmong "2415b" "/us/usc/t28, leading number 2415" UsLaw.Usc.T28.Idx.index 1 1, note := "Missing parentheses; should be 28 U.S.C. 2415(b)." }
/-- /us/cfr/t32/s720.20/b/2: Typo for 28 U.S.C. 2679(b); missing parentheses around subsection b. -/
noncomputable def f_fe3a4a86a33d : Fault := { id := "fe3a4a86a33d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩, words := "28 U.S.C. 2679b", evidence := .notAmong "2679b" "/us/usc/t28, leading number 2679" UsLaw.Usc.T28.Idx.index 1 1, note := "Typo for 28 U.S.C. 2679(b); missing parentheses around subsection b." }
/-- /us/cfr/t28/s0.55/q: Bail Reform Act provisions are in Title 18, not Title 28. -/
noncomputable def f_708be1899d03 : Fault := { id := "708be1899d03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, words := "28 U.S.C. 3041-3143, 3146-3152, 3568", evidence := .notAmong "3041" "/us/usc/t28, leading number 3041" UsLaw.Usc.T28.Idx.index 1 1, note := "Bail Reform Act provisions are in Title 18, not Title 28." }
/-- /us/cfr/t28/s0.55/q: Bail Reform Act provisions are in Title 18, not Title 28. -/
noncomputable def f_b883b517c777 : Fault := { id := "b883b517c777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, words := "28 U.S.C. 3041-3143, 3146-3152, 3568", evidence := .notAmong "3146" "/us/usc/t28, leading number 3146" UsLaw.Usc.T28.Idx.index 1 1, note := "Bail Reform Act provisions are in Title 18, not Title 28." }
/-- /us/cfr/t5/s1620.22/a/2/i: 28 U.S.C. 317 does not exist; transposed digits for 28 U.S.C. 371(a). -/
noncomputable def f_ee48bd9c4a55 : Fault := { id := "ee48bd9c4a55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/i", some 3⟩, words := "28 U.S.C. 317(a)", evidence := .notAmong "317" "/us/usc/t28, leading number 317" UsLaw.Usc.T28.Idx.index 1 1, note := "28 U.S.C. 317 does not exist; transposed digits for 28 U.S.C. 371(a)." }
/-- /us/cfr/t28/s0.55/q: Section 3568 was in Title 18, not Title 28. -/
noncomputable def f_33bd892fa194 : Fault := { id := "33bd892fa194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, words := "28 U.S.C. 3041-3143, 3146-3152, 3568", evidence := .notAmong "3568" "/us/usc/t28, leading number 3568" UsLaw.Usc.T28.Idx.index 1 1, note := "Section 3568 was in Title 18, not Title 28." }
/-- /us/cfr/t32/s564.52/b: Typo for 28 U.S.C. 2671-2680 (Federal Tort Claims Act). -/
noncomputable def f_50593f209443 : Fault := { id := "50593f209443", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s564.52», "b", some 1⟩, words := "28 U.S.C. 3671-80", evidence := .notAmong "3671–80" "/us/usc/t28, leading number 3671" UsLaw.Usc.T28.Idx.index 1 1, note := "Typo for 28 U.S.C. 2671-2680 (Federal Tort Claims Act)." }
/-- /us/cfr/t26/s1.280C-1: Should be 26 U.S.C. 44B (itself later repealed), not Title 28. -/
noncomputable def f_deb9ca1026ee : Fault := { id := "deb9ca1026ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 44B", evidence := .notAmong "44B" "/us/usc/t28, leading number 44" UsLaw.Usc.T28.Idx.index 1 1, note := "Should be 26 U.S.C. 44B (itself later repealed), not Title 28.", authorityNote := true }
/-- /us/cfr/t32/s516.1: 28 U.S.C. 50 does not exist in Title 28. -/
noncomputable def f_7b2dcad23312 : Fault := { id := "7b2dcad23312", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "28 U.S.C. 50, 513, 515, 543", evidence := .notAmong "50" "/us/usc/t28, leading number 50" UsLaw.Usc.T28.Idx.index 2 1, note := "28 U.S.C. 50 does not exist in Title 28.", authorityNote := true }
/-- /us/cfr/t28/s0.111/p: 28 U.S.C. 567 was revised in 1988 and no longer has a paragraph (3). -/
noncomputable def f_9969966df76e : Fault := { id := "9969966df76e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.111», "p", some 15⟩, words := "28 U.S.C. 567(3)", evidence := .missing UsLaw.Usc.T28.«s567» "3", note := "28 U.S.C. 567 was revised in 1988 and no longer has a paragraph (3)." }
/-- /us/cfr/t28/s0.15/b/1/iv: Typo for 28 U.S.C. 586(e); section 587 has no subsection (e). -/
noncomputable def f_c8dc8f551af4 : Fault := { id := "c8dc8f551af4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/iv", some 6⟩, words := "28 U.S.C. 587(e)", evidence := .missing UsLaw.Usc.T28.«s587» "e", note := "Typo for 28 U.S.C. 586(e); section 587 has no subsection (e)." }
/-- /us/cfr/t28/s0.15/d: Typo for 28 U.S.C. 586(e); section 587 has no subsection (e). -/
noncomputable def f_be70bb1b58e1 : Fault := { id := "be70bb1b58e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.15», "d", some 19⟩, words := "28 U.S.C. 587(e)", evidence := .missing UsLaw.Usc.T28.«s587» "e", note := "Typo for 28 U.S.C. 586(e); section 587 has no subsection (e)." }
/-- /us/cfr/t26/s1.280C-1: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_5b28ef81274f : Fault := { id := "5b28ef81274f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, leading number 7805" UsLaw.Usc.T28.Idx.index 2 1, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C.", authorityNote := true }
/-- /us/cfr/t26/s1.79-3: Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C. -/
noncomputable def f_0f0a007d405f : Fault := { id := "0f0a007d405f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.79-3», "", none⟩, words := "28 U.S.C. 7805", evidence := .notAmong "7805" "/us/usc/t28, leading number 7805" UsLaw.Usc.T28.Idx.index 2 1, note := "Wrong title; IRC section 7805 is 26 U.S.C. 7805, not 28 U.S.C.", authorityNote := true }
/-- /us/cfr/t5/p838/app-Appendix-A-to-Subpart-J-of-Part-838: Governmental plan is defined in 29 U.S.C. 1002(32), not 1001(23). -/
noncomputable def f_82e4c8119e0c : Fault := { id := "82e4c8119e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "", none⟩, words := "section 1001(23) of title 29, United States Code", evidence := .missing UsLaw.Usc.T29.«s1001» "23", note := "Governmental plan is defined in 29 U.S.C. 1002(32), not 1001(23)." }
/-- /us/cfr/t34/s371.4: Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741. -/
noncomputable def f_6936007c761f : Fault := { id := "6936007c761f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s371.4», "", none⟩, words := "29 U.S.C. 709(c) and 121(b)(3)", evidence := .notAmong "121" "/us/usc/t29, leading number 121" UsLaw.Usc.T29.Idx.index 0 1, note := "Cites Rehabilitation Act sec. 121 as 29 U.S.C. 121 instead of 29 U.S.C. 741.", authorityNote := true }
/-- /us/cfr/t32/s158.6/a/1: Americans with Disabilities Act is at 42 U.S.C. 12101, not 29 U.S.C. -/
noncomputable def f_5d8f91f0f10e : Fault := { id := "5d8f91f0f10e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s158.6», "a/1", some 1⟩, words := "29 U.S.C. 12101", evidence := .notAmong "12101" "/us/usc/t29, leading number 12101" UsLaw.Usc.T29.Idx.index 0 1, note := "Americans with Disabilities Act is at 42 U.S.C. 12101, not 29 U.S.C." }
/-- /us/cfr/t44/s7.912/b/2: Typo for repealed 29 U.S.C. 1501 et seq. (Job Training Partnership Act). -/
noncomputable def f_50defb60af19 : Fault := { id := "50defb60af19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s7.912», "b/2", some 6⟩, words := "29 U.S.C. 150", evidence := .notAmong "150" "/us/usc/t29, leading number 150" UsLaw.Usc.T29.Idx.index 0 1, note := "Typo for repealed 29 U.S.C. 1501 et seq. (Job Training Partnership Act)." }
/-- /us/cfr/t29/s38.23/b/4: Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d. -/
noncomputable def f_bb84834c2ea0 : Fault := { id := "bb84834c2ea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.23», "b/4", some 5⟩, words := "29 U.S.C. 206d", evidence := .notAmong "206d" "/us/usc/t29, leading number 206" UsLaw.Usc.T29.Idx.index 1 1, note := "Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d." }
/-- /us/cfr/t29/s38.3/d/5: Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d. -/
noncomputable def f_f9299df56749 : Fault := { id := "f9299df56749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, words := "29 U.S.C. 206d", evidence := .notAmong "206d" "/us/usc/t29, leading number 206" UsLaw.Usc.T29.Idx.index 1 1, note := "Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d." }
/-- /us/cfr/t5/s550.804/e/3: Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a. -/
noncomputable def f_fe820f5ff963 : Fault := { id := "fe820f5ff963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.804», "e/3", some 9⟩, words := "29 U.S.C. 255a", evidence := .notAmong "255a" "/us/usc/t29, leading number 255" UsLaw.Usc.T29.Idx.index 1 1, note := "Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a." }
/-- /us/cfr/t5/s551.702/b: Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a. -/
noncomputable def f_156a4d96b1c9 : Fault := { id := "156a4d96b1c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s551.702», "b", some 1⟩, words := "section 255a of title 29, United States Code", evidence := .notAmong "255a" "/us/usc/t29, leading number 255" UsLaw.Usc.T29.Idx.index 1 1, note := "Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a." }
/-- /us/cfr/t45/s1617.1: 29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e. -/
noncomputable def f_d3ee998abb4b : Fault := { id := "d3ee998abb4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1617.1», "", none⟩, words := "29 U.S.C. 2996e(d)(5)", evidence := .notAmong "2996e" "/us/usc/t29, leading number 2996" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 2996e does not exist; should be 42 U.S.C. 2996e.", authorityNote := true }
/-- /us/cfr/t29/s2.12/g: 29 U.S.C. 308d (Welfare and Pension Plans Disclosure Act) was repealed by ERISA in 1974. -/
noncomputable def f_c0ad79883c36 : Fault := { id := "c0ad79883c36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "g", some 8⟩, words := "29 U.S.C. 308d", evidence := .notAmong "308d" "/us/usc/t29, leading number 308" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 308d (Welfare and Pension Plans Disclosure Act) was repealed by ERISA in 1974." }
/-- /us/cfr/t20/s618.635/a/10: WIOA section 134(c)(3)(H) is 29 U.S.C. 3174(c)(3)(H), not (b)(3)(H). -/
noncomputable def f_47e79ccd505d : Fault := { id := "47e79ccd505d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.635», "a/10", some 29⟩, words := "29 U.S.C. 3174(b)(3)(H)", evidence := .missing UsLaw.Usc.T29.«s3174» "b/3/H", note := "WIOA section 134(c)(3)(H) is 29 U.S.C. 3174(c)(3)(H), not (b)(3)(H)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 32 was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_158290ec50a7 : Fault := { id := "158290ec50a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32 was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5ed9a4d2f5e8 : Fault := { id := "5ed9a4d2f5e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "32" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1/d: 29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_826c36c94fb2 : Fault := { id := "826c36c94fb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/d", some 20⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "32" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 33 was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_65af935210a7 : Fault := { id := "65af935210a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t29, leading number 33" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 33 was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(1) was repealed. -/
noncomputable def f_48eda390799b : Fault := { id := "48eda390799b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(1)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(1) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2) was repealed. -/
noncomputable def f_8119bad61a4d : Fault := { id := "8119bad61a4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(B) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_885202c48d40 : Fault := { id := "885202c48d40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(B)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2)(B) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(C) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_35039c11685c : Fault := { id := "35039c11685c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(C)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2)(C) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(D) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_2d4a0a7fc7dd : Fault := { id := "2d4a0a7fc7dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(D)", evidence := .notAmong "34" "/us/usc/t29, leading number 34" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 34(a)(2)(D) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 37(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b1064d44bf4f : Fault := { id := "b1064d44bf4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 37(a)", evidence := .notAmong "37" "/us/usc/t29, leading number 37" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 37(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_04993e92f9bf : Fault := { id := "04993e92f9bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a was repealed by the Rehabilitation Act of 1973.", authorityNote := true }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_495da01972f8 : Fault := { id := "495da01972f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1/d: 29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_45039b04dd57 : Fault := { id := "45039b04dd57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/d", some 20⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_6185df5699a2 : Fault := { id := "6185df5699a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(a)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1926.12/b/36: 29 U.S.C. 41a was repealed. -/
noncomputable def f_77dd2b055057 : Fault := { id := "77dd2b055057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/36", some 68⟩, words := "29 U.S.C. 41a(b)(4)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5cbe3fb5f3a4 : Fault := { id := "5cbe3fb5f3a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(f)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_194cac85c028 : Fault := { id := "194cac85c028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(1)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_873ab0edecb4 : Fault := { id := "873ab0edecb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(2)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1924.1: 29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b8a94afb874e : Fault := { id := "b8a94afb874e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, words := "29 U.S.C. 41a, 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b was repealed by the Rehabilitation Act of 1973.", authorityNote := true }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_99a13a0dbf03 : Fault := { id := "99a13a0dbf03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1/d: 29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_18b6d73b371e : Fault := { id := "18b6d73b371e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1/d", some 20⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41b(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_e526a8e629ff : Fault := { id := "e526a8e629ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41b(a)", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41b(b) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_e5da25e37d9f : Fault := { id := "e5da25e37d9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41b(b)", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 41b(b) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 42a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_bdebdc326054 : Fault := { id := "bdebdc326054", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 42a", evidence := .notAmong "42a" "/us/usc/t29, leading number 42" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 42a was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1926.12/b/47: 29 U.S.C. 42a was repealed. -/
noncomputable def f_9884d7b1d645 : Fault := { id := "9884d7b1d645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/47", some 81⟩, words := "29 U.S.C. 42a(c)(3)", evidence := .notAmong "42a" "/us/usc/t29, leading number 42" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 42a was repealed." }
/-- /us/cfr/t45/s2533.10/v: 29 U.S.C. 5011 does not exist; intended 42 U.S.C. 5011. -/
noncomputable def f_cbac8a060034 : Fault := { id := "cbac8a060034", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2533.10», "v", some 18⟩, words := "29 U.S.C. 5011", evidence := .notAmong "5011" "/us/usc/t29, leading number 5011" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 5011 does not exist; intended 42 U.S.C. 5011." }
/-- /us/cfr/t30/s1.1: Typo for 29 U.S.C. 557a (Mine Safety and Health Administration). -/
noncomputable def f_266941ab6269 : Fault := { id := "266941ab6269", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1.1», "", none⟩, words := "29 U.S.C. 577a, 91", evidence := .notAmong "577a" "/us/usc/t29, leading number 577" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 557a (Mine Safety and Health Administration).", authorityNote := true }
/-- /us/cfr/t29/s1926.2/a: Typo for 29 U.S.C. 655 (section 6 of the OSH Act). -/
noncomputable def f_a6f19374ae2d : Fault := { id := "a6f19374ae2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.2», "a", some 0⟩, words := "29 U.S.C. 65", evidence := .notAmong "65" "/us/usc/t29, leading number 65" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 655 (section 6 of the OSH Act)." }
/-- /us/cfr/t29/s1911.2/b: 29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651. -/
noncomputable def f_dd422b6c8413 : Fault := { id := "dd422b6c8413", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "b", some 1⟩, words := "29 U.S.C. 650", evidence := .notAmong "650" "/us/usc/t29, leading number 650" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651." }
/-- /us/cfr/t29/s1912.44/a: 29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651. -/
noncomputable def f_2b2751d34082 : Fault := { id := "2b2751d34082", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1912.44», "a", some 0⟩, words := "29 U.S.C. 650", evidence := .notAmong "650" "/us/usc/t29, leading number 650" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651." }
/-- /us/cfr/t34/s98.1/c: 29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701. -/
noncomputable def f_ef31a93ce8a2 : Fault := { id := "ef31a93ce8a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "29 U.S.C. 700", evidence := .notAmong "700" "/us/usc/t29, leading number 700" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701." }
/-- /us/cfr/t43/s17.202/a: 29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701. -/
noncomputable def f_b17aec75b452 : Fault := { id := "b17aec75b452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩, words := "29 U.S.C. 700", evidence := .notAmong "700" "/us/usc/t29, leading number 700" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701." }
/-- /us/cfr/t45/s2510.20/3/ii: Rehabilitation Act definitions moved from 29 U.S.C. 706 to 29 U.S.C. 705. -/
noncomputable def f_602dcf9a9958 : Fault := { id := "602dcf9a9958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, words := "29 U.S.C. 706(8)(B)", evidence := .missing UsLaw.Usc.T29.«s706» "8/B", note := "Rehabilitation Act definitions moved from 29 U.S.C. 706 to 29 U.S.C. 705." }
/-- /us/cfr/t41/s102-194.30/c: Typo for 29 U.S.C. 794d. -/
noncomputable def f_9e45ad45496a : Fault := { id := "9e45ad45496a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-194.30», "c", some 2⟩, words := "29 U.S.C. 74d", evidence := .notAmong "74d" "/us/usc/t29, leading number 74" UsLaw.Usc.T29.Idx.index 3 1, note := "Typo for 29 U.S.C. 794d." }
/-- /us/cfr/t20/s411.305/e: 29 U.S.C. 750 was omitted in 1998; section 121 is now codified at 29 U.S.C. 741. -/
noncomputable def f_179bd299dc7b : Fault := { id := "179bd299dc7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s411.305», "e", some 4⟩, words := "29 U.S.C. 750", evidence := .notAmong "750" "/us/usc/t29, leading number 750" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 750 was omitted in 1998; section 121 is now codified at 29 U.S.C. 741." }
/-- /us/cfr/t7/s273.7/h/1/iv: 29 U.S.C. 78 does not exist in the U.S. Code. -/
noncomputable def f_f4c1a5a5f1b2 : Fault := { id := "f4c1a5a5f1b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.7», "h/1/iv", some 268⟩, words := "29 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t29, leading number 78" UsLaw.Usc.T29.Idx.index 3 1, note := "29 U.S.C. 78 does not exist in the U.S. Code." }
/-- /us/cfr/t29/s1926.12/b/25: Typo for 33 U.S.C. 466e(g), which itself was later superseded. -/
noncomputable def f_55d3cecf580e : Fault := { id := "55d3cecf580e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/25", some 51⟩, words := "3 U.S.C. 466e(g)", evidence := .notAmong "466e" "/us/usc/t3, leading number 466" UsLaw.Usc.T3.Idx.index 0 1, note := "Typo for 33 U.S.C. 466e(g), which itself was later superseded." }
/-- /us/cfr/t30/s1218.52/b: Typo for 30 U.S.C. 1702(24), which defines 'designee'. -/
noncomputable def f_1e0649a039bd : Fault := { id := "1e0649a039bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1218.52», "b", some 13⟩, words := "30 U.S.C. 1701(24)", evidence := .missing UsLaw.Usc.T30.«s1701» "24", note := "Typo for 30 U.S.C. 1702(24), which defines 'designee'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6df185306208, f_be5b22689911, f_6c1039d72f30, f_e3c705e8a01d, f_14809a937c22, f_6ab07e2c64ff, f_2a4174cd7ba0, f_9495a5acc2c6, f_86bd562810ce, f_0026ca70ad05].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3fc017bc1787, f_9dabe00c1f92, f_60329f7a282f, f_d5482ef0b20d, f_7c4c5f09a7c8, f_556ba67f5887, f_7c42607d56c8, f_71eefed30bcf, f_d9418a1606d6, f_5920f593d2d2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f9e7b5b53210, f_97eaa3032f3b, f_61ac6cabbbff, f_3405dfda0b50, f_7bf719974528, f_aa97d30347d4, f_e14da3d80d2c, f_1887f6a4a5f6, f_5eaa8c741e54, f_69f0c237e6f7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bb397b0edd10, f_8b2cd79f2dee, f_5a960e75bec6, f_239b77c2d299, f_649ab330f36b, f_22af3a41b9d2, f_d8c38a9901a5, f_67470aa94d0b, f_fe3a4a86a33d, f_708be1899d03].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b883b517c777, f_ee48bd9c4a55, f_33bd892fa194, f_50593f209443, f_deb9ca1026ee, f_7b2dcad23312, f_9969966df76e, f_c8dc8f551af4, f_be70bb1b58e1, f_5b28ef81274f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0f0a007d405f, f_82e4c8119e0c, f_6936007c761f, f_5d8f91f0f10e, f_50defb60af19, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_d3ee998abb4b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c0ad79883c36, f_47e79ccd505d, f_158290ec50a7, f_5ed9a4d2f5e8, f_826c36c94fb2, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2d4a0a7fc7dd, f_b1064d44bf4f, f_04993e92f9bf, f_495da01972f8, f_45039b04dd57, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b8a94afb874e, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_266941ab6269, f_a6f19374ae2d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6df185306208, f_be5b22689911, f_6c1039d72f30, f_e3c705e8a01d, f_14809a937c22, f_6ab07e2c64ff, f_2a4174cd7ba0, f_9495a5acc2c6, f_86bd562810ce, f_0026ca70ad05, f_3fc017bc1787, f_9dabe00c1f92, f_60329f7a282f, f_d5482ef0b20d, f_7c4c5f09a7c8, f_556ba67f5887, f_7c42607d56c8, f_71eefed30bcf, f_d9418a1606d6, f_5920f593d2d2, f_f9e7b5b53210, f_97eaa3032f3b, f_61ac6cabbbff, f_3405dfda0b50, f_7bf719974528, f_aa97d30347d4, f_e14da3d80d2c, f_1887f6a4a5f6, f_5eaa8c741e54, f_69f0c237e6f7, f_bb397b0edd10, f_8b2cd79f2dee, f_5a960e75bec6, f_239b77c2d299, f_649ab330f36b, f_22af3a41b9d2, f_d8c38a9901a5, f_67470aa94d0b, f_fe3a4a86a33d, f_708be1899d03, f_b883b517c777, f_ee48bd9c4a55, f_33bd892fa194, f_50593f209443, f_deb9ca1026ee, f_7b2dcad23312, f_9969966df76e, f_c8dc8f551af4, f_be70bb1b58e1, f_5b28ef81274f, f_0f0a007d405f, f_82e4c8119e0c, f_6936007c761f, f_5d8f91f0f10e, f_50defb60af19, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_d3ee998abb4b, f_c0ad79883c36, f_47e79ccd505d, f_158290ec50a7, f_5ed9a4d2f5e8, f_826c36c94fb2, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_04993e92f9bf, f_495da01972f8, f_45039b04dd57, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_b8a94afb874e, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_266941ab6269, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6df185306208, f_be5b22689911, f_6c1039d72f30, f_e3c705e8a01d, f_14809a937c22, f_6ab07e2c64ff, f_2a4174cd7ba0, f_9495a5acc2c6, f_86bd562810ce, f_0026ca70ad05, f_3fc017bc1787, f_9dabe00c1f92, f_60329f7a282f, f_d5482ef0b20d, f_7c4c5f09a7c8, f_556ba67f5887, f_7c42607d56c8, f_71eefed30bcf, f_d9418a1606d6, f_5920f593d2d2, f_f9e7b5b53210, f_97eaa3032f3b, f_61ac6cabbbff, f_3405dfda0b50, f_7bf719974528, f_aa97d30347d4, f_e14da3d80d2c, f_1887f6a4a5f6, f_5eaa8c741e54, f_69f0c237e6f7, f_bb397b0edd10, f_8b2cd79f2dee, f_5a960e75bec6, f_239b77c2d299, f_649ab330f36b, f_22af3a41b9d2, f_d8c38a9901a5, f_67470aa94d0b, f_fe3a4a86a33d, f_708be1899d03, f_b883b517c777, f_ee48bd9c4a55, f_33bd892fa194, f_50593f209443, f_deb9ca1026ee, f_7b2dcad23312, f_9969966df76e, f_c8dc8f551af4, f_be70bb1b58e1, f_5b28ef81274f, f_0f0a007d405f, f_82e4c8119e0c, f_6936007c761f, f_5d8f91f0f10e, f_50defb60af19, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_d3ee998abb4b, f_c0ad79883c36, f_47e79ccd505d, f_158290ec50a7, f_5ed9a4d2f5e8, f_826c36c94fb2, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_04993e92f9bf, f_495da01972f8, f_45039b04dd57, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_b8a94afb874e, f_99a13a0dbf03, f_18b6d73b371e, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_cbac8a060034, f_266941ab6269, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_602dcf9a9958, f_9e45ad45496a, f_179bd299dc7b, f_f4c1a5a5f1b2, f_55d3cecf580e, f_1e0649a039bd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F148
