import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T7.S15
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T28.Index
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T29.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F101
open UsLaw

/-- /us/cfr/t26/s1.959-3/e/2: 26 U.S.C. 960(a)(1)(B) was eliminated when section 960 was rewritten. -/
noncomputable def f_3405dfda0b50 : Fault := { id := "3405dfda0b50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.959-3», "e/2", some 9⟩, words := "section 960(a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s960» "a/1/B", note := "26 U.S.C. 960(a)(1)(B) was eliminated when section 960 was rewritten." }
/-- /us/cfr/t26/s1.907(c)-3/b/iii/B: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_7bf719974528 : Fault := { id := "7bf719974528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-3», "b/iii/B", some 12⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.959-4: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_aa97d30347d4 : Fault := { id := "aa97d30347d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.959-4», "", none⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.960-3/ii: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_505b55ca0a19 : Fault := { id := "505b55ca0a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.960-3», "ii", some 32⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.965-0: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_1887f6a4a5f6 : Fault := { id := "1887f6a4a5f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-0», "", none⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.965-5/c: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_edd4b2f8165c : Fault := { id := "edd4b2f8165c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "c", some 4⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.965-5/ii: 26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law. -/
noncomputable def f_41a13d667607 : Fault := { id := "41a13d667607", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.965-5», "ii", some 5⟩, words := "section 960(a)(3)", evidence := .missing UsLaw.Usc.T26.«s960» "a/3", note := "26 U.S.C. 960(a)(3) was eliminated in 2017; §§ 1.907(c)-3 and 1.959-4 cite it as live law." }
/-- /us/cfr/t26/s1.962-3/ii: 26 U.S.C. 962(c) has no paragraph (2). -/
noncomputable def f_092ab0a46dc4 : Fault := { id := "092ab0a46dc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.962-3», "ii", some 7⟩, words := "section 962(c)(2)", evidence := .missing UsLaw.Usc.T26.«s962» "c/2", note := "26 U.S.C. 962(c) has no paragraph (2)." }
/-- /us/cfr/t26/s1.864-5/ii/d/2: Live CFR references to repealed 26 U.S.C. 963(a). -/
noncomputable def f_703d501f983c : Fault := { id := "703d501f983c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.864-5», "ii/d/2", some 13⟩, words := "section 963(a)", evidence := .missing UsLaw.Usc.T26.«s963» "a", note := "Live CFR references to repealed 26 U.S.C. 963(a)." }
/-- /us/cfr/t26/s1.955A-3/ii: Live CFR references to repealed 26 U.S.C. 963(a). -/
noncomputable def f_9d3994e6764a : Fault := { id := "9d3994e6764a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.955A-3», "ii", some 52⟩, words := "section 963(a)", evidence := .missing UsLaw.Usc.T26.«s963» "a", note := "Live CFR references to repealed 26 U.S.C. 963(a)." }
/-- /us/cfr/t26/s1.963-2/ii/iii/3: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b) as live. -/
noncomputable def f_5b0fda1300cf : Fault := { id := "5b0fda1300cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii/iii/3", some 19⟩, words := "section 963(b)", evidence := .missing UsLaw.Usc.T26.«s963» "b", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b) as live." }
/-- /us/cfr/t26/s1.963-2/b/2: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3). -/
noncomputable def f_d498ebdc9adf : Fault := { id := "d498ebdc9adf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/2", some 6⟩, words := "section 963(b)(3)", evidence := .missing UsLaw.Usc.T26.«s963» "b/3", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3)." }
/-- /us/cfr/t26/s1.963-2/b/3: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3). -/
noncomputable def f_4aad4869b5e0 : Fault := { id := "4aad4869b5e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/3", some 7⟩, words := "section 963(b)(3)", evidence := .missing UsLaw.Usc.T26.«s963» "b/3", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3)." }
/-- /us/cfr/t26/s1.963-2/ii/iii/3: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3). -/
noncomputable def f_a3a78a1a2fa5 : Fault := { id := "a3a78a1a2fa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii/iii/3", some 19⟩, words := "section 963(b)(3)", evidence := .missing UsLaw.Usc.T26.«s963» "b/3", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3)." }
/-- /us/cfr/t26/s1.964-4/h/2: IRC section 970(b) has no subdivision (1)(B). -/
noncomputable def f_8b2cd79f2dee : Fault := { id := "8b2cd79f2dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "h/2", some 67⟩, words := "section 970(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s970» "b/1/B", note := "IRC section 970(b) has no subdivision (1)(B)." }
/-- /us/cfr/t26/s1.981-1/a: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_0fa5b993845d : Fault := { id := "0fa5b993845d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "a", some 0⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_31a30346be00 : Fault := { id := "31a30346be00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a", some 0⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/i: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_7980ddabe898 : Fault := { id := "7980ddabe898", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/i", some 1⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/ii: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_99215b12376a : Fault := { id := "99215b12376a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/ii", some 2⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/b: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_1c1fa3eae041 : Fault := { id := "1c1fa3eae041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "b", some 3⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/c: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_54983f7f4ba6 : Fault := { id := "54983f7f4ba6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c", some 4⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/c/vi: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_a824f687a3aa : Fault := { id := "a824f687a3aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c/vi", some 10⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/a/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_08472f74f8da : Fault := { id := "08472f74f8da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "a/1", some 1⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/b/2: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_97a46d9a12e7 : Fault := { id := "97a46d9a12e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "b/2", some 7⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/e: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_342d66a29b0a : Fault := { id := "342d66a29b0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e", some 11⟩, words := "section 981(c)(1)", evidence := .missing UsLaw.Usc.T26.«s981» "c/1", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/ii: Live regulation cites repealed 26 U.S.C. 981(d)(2). -/
noncomputable def f_61e1af27cc3e : Fault := { id := "61e1af27cc3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/ii", some 2⟩, words := "section 981(d)(2)", evidence := .missing UsLaw.Usc.T26.«s981» "d/2", note := "Live regulation cites repealed 26 U.S.C. 981(d)(2)." }
/-- /us/cfr/t26/s1.981-1/a: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_ba95d1353a85 : Fault := { id := "ba95d1353a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "a", some 0⟩, words := "section 981(e)(2)", evidence := .missing UsLaw.Usc.T26.«s981» "e/2", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-1/c: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_8e9230c32b66 : Fault := { id := "8e9230c32b66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "c", some 2⟩, words := "section 981(e)(2)", evidence := .missing UsLaw.Usc.T26.«s981» "e/2", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-2/a: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_a1a9bf86e23e : Fault := { id := "a1a9bf86e23e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a", some 0⟩, words := "section 981(e)(2)", evidence := .missing UsLaw.Usc.T26.«s981» "e/2", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-2/c: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_8cca7dfc1684 : Fault := { id := "8cca7dfc1684", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c", some 4⟩, words := "section 981(e)(2)", evidence := .missing UsLaw.Usc.T26.«s981» "e/2", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-3/a/3: Live regulation cites repealed 26 U.S.C. 981(e)(4). -/
noncomputable def f_a53fceafe2d9 : Fault := { id := "a53fceafe2d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "a/3", some 3⟩, words := "section 981(e)(4)", evidence := .missing UsLaw.Usc.T26.«s981» "e/4", note := "Live regulation cites repealed 26 U.S.C. 981(e)(4)." }
/-- /us/cfr/t27/s70.803/a: Text cites section 2(g) of the Act, which is 27 U.S.C. 202(g), not 202(c). -/
noncomputable def f_5a960e75bec6 : Fault := { id := "5a960e75bec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.803», "a", some 0⟩, words := "27 U.S.C. 202(c)", evidence := .missing UsLaw.Usc.T27.«s202» "c", note := "Text cites section 2(g) of the Act, which is 27 U.S.C. 202(g), not 202(c)." }
/-- /us/cfr/t18/s292.208/c/2/i/A: Wild and Scenic Rivers Act is in Title 16 (16 U.S.C. 1271-1287), not Title 28. -/
noncomputable def f_22af3a41b9d2 : Fault := { id := "22af3a41b9d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i/A", some 16⟩, words := "28 U.S.C. 1271-1278", evidence := .notAmong "1271" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Wild and Scenic Rivers Act is in Title 16 (16 U.S.C. 1271-1287), not Title 28." }
/-- /us/cfr/t32/s757.17/b: Missing parentheses; should be 28 U.S.C. 2415(a). -/
noncomputable def f_d8c38a9901a5 : Fault := { id := "d8c38a9901a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s757.17», "b", some 1⟩, words := "28 U.S.C. 2415a", evidence := .notAmong "2415a" "/us/usc/t28, leading number 2415" UsLaw.Usc.T28.Idx.«b2415», note := "Missing parentheses; should be 28 U.S.C. 2415(a)." }
/-- /us/cfr/t32/s757.17/a: Missing parentheses; should be 28 U.S.C. 2415(b). -/
noncomputable def f_67470aa94d0b : Fault := { id := "67470aa94d0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s757.17», "a", some 0⟩, words := "28 U.S.C. 2415b", evidence := .notAmong "2415b" "/us/usc/t28, leading number 2415" UsLaw.Usc.T28.Idx.«b2415», note := "Missing parentheses; should be 28 U.S.C. 2415(b)." }
/-- /us/cfr/t28/s0.48: Live regulation cites 28 U.S.C. 2601(b), which was repealed in 1982. -/
noncomputable def f_d0fe96ff1f32 : Fault := { id := "d0fe96ff1f32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.48», "", none⟩, words := "28 U.S.C. 2601(b)", evidence := .missing UsLaw.Usc.T28.«s2601» "b", note := "Live regulation cites 28 U.S.C. 2601(b), which was repealed in 1982." }
/-- /us/cfr/t32/s720.20/b/2: Typo for 28 U.S.C. 2679(b); missing parentheses around subsection b. -/
noncomputable def f_fe3a4a86a33d : Fault := { id := "fe3a4a86a33d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩, words := "28 U.S.C. 2679b", evidence := .notAmong "2679b" "/us/usc/t28, leading number 2679" UsLaw.Usc.T28.Idx.«b2679», note := "Typo for 28 U.S.C. 2679(b); missing parentheses around subsection b." }
/-- /us/cfr/t28/s0.55/q: Bail Reform Act provisions are in Title 18, not Title 28. -/
noncomputable def f_708be1899d03 : Fault := { id := "708be1899d03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, words := "28 U.S.C. 3041-3143, 3146-3152, 3568", evidence := .notAmong "3041" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Bail Reform Act provisions are in Title 18, not Title 28." }
/-- /us/cfr/t28/s0.55/q: Bail Reform Act provisions are in Title 18, not Title 28. -/
noncomputable def f_b883b517c777 : Fault := { id := "b883b517c777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, words := "28 U.S.C. 3041-3143, 3146-3152, 3568", evidence := .notAmong "3146" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Bail Reform Act provisions are in Title 18, not Title 28." }
/-- /us/cfr/t5/s1620.22/a/2/i: 28 U.S.C. 317 does not exist; transposed digits for 28 U.S.C. 371(a). -/
noncomputable def f_ee48bd9c4a55 : Fault := { id := "ee48bd9c4a55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/i", some 3⟩, words := "28 U.S.C. 317(a)", evidence := .notAmong "317" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "28 U.S.C. 317 does not exist; transposed digits for 28 U.S.C. 371(a)." }
/-- /us/cfr/t28/s0.55/q: Section 3568 was in Title 18, not Title 28. -/
noncomputable def f_33bd892fa194 : Fault := { id := "33bd892fa194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, words := "28 U.S.C. 3041-3143, 3146-3152, 3568", evidence := .notAmong "3568" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Section 3568 was in Title 18, not Title 28." }
/-- /us/cfr/t32/s564.52/b: Typo for 28 U.S.C. 2671-2680 (Federal Tort Claims Act). -/
noncomputable def f_50593f209443 : Fault := { id := "50593f209443", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s564.52», "b", some 1⟩, words := "28 U.S.C. 3671-80", evidence := .notAmong "3671" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "Typo for 28 U.S.C. 2671-2680 (Federal Tort Claims Act)." }
/-- /us/cfr/t28/s0.111/p: 28 U.S.C. 567 was revised in 1988 and no longer has a paragraph (3). -/
noncomputable def f_9969966df76e : Fault := { id := "9969966df76e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.111», "p", some 15⟩, words := "28 U.S.C. 567(3)", evidence := .missing UsLaw.Usc.T28.«s567» "3", note := "28 U.S.C. 567 was revised in 1988 and no longer has a paragraph (3)." }
/-- /us/cfr/t28/s0.105/j: 28 U.S.C. 570 was recodified as 28 U.S.C. 564 in 1988. -/
noncomputable def f_4878ccd2137b : Fault := { id := "4878ccd2137b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.105», "j", some 9⟩, words := "28 U.S.C. 570", evidence := .notAmong "570" "/us/usc/t28, leading number 570" UsLaw.Usc.T28.Idx.«b570», note := "28 U.S.C. 570 was recodified as 28 U.S.C. 564 in 1988." }
/-- /us/cfr/t28/s0.111/h: 28 U.S.C. 571 was repealed and replaced in the 1988 U.S. Marshals Service revision. -/
noncomputable def f_de2f6090c8c6 : Fault := { id := "de2f6090c8c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.111», "h", some 7⟩, words := "28 U.S.C. 571", evidence := .notAmong "571" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "28 U.S.C. 571 was repealed and replaced in the 1988 U.S. Marshals Service revision." }
/-- /us/cfr/t28/s0.15/b/1/iv: Typo for 28 U.S.C. 586(e); section 587 has no subsection (e). -/
noncomputable def f_c8dc8f551af4 : Fault := { id := "c8dc8f551af4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.15», "b/1/iv", some 6⟩, words := "28 U.S.C. 587(e)", evidence := .missing UsLaw.Usc.T28.«s587» "e", note := "Typo for 28 U.S.C. 586(e); section 587 has no subsection (e)." }
/-- /us/cfr/t28/s0.15/d: Typo for 28 U.S.C. 586(e); section 587 has no subsection (e). -/
noncomputable def f_be70bb1b58e1 : Fault := { id := "be70bb1b58e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.15», "d", some 19⟩, words := "28 U.S.C. 587(e)", evidence := .missing UsLaw.Usc.T28.«s587» "e", note := "Typo for 28 U.S.C. 586(e); section 587 has no subsection (e)." }
/-- /us/cfr/t5/p838/app-Appendix-A-to-Subpart-J-of-Part-838: Governmental plan is defined in 29 U.S.C. 1002(32), not 1001(23). -/
noncomputable def f_82e4c8119e0c : Fault := { id := "82e4c8119e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "", none⟩, words := "section 1001(23) of title 29, United States Code", evidence := .missing UsLaw.Usc.T29.«s1001» "23", note := "Governmental plan is defined in 29 U.S.C. 1002(32), not 1001(23)." }
/-- /us/cfr/t32/s158.6/a/1: Americans with Disabilities Act is at 42 U.S.C. 12101, not 29 U.S.C. -/
noncomputable def f_5d8f91f0f10e : Fault := { id := "5d8f91f0f10e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s158.6», "a/1", some 1⟩, words := "29 U.S.C. 12101", evidence := .notAmong "12101" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "Americans with Disabilities Act is at 42 U.S.C. 12101, not 29 U.S.C." }
/-- /us/cfr/t44/s7.912/b/2: Typo for repealed 29 U.S.C. 1501 et seq. (Job Training Partnership Act). -/
noncomputable def f_50defb60af19 : Fault := { id := "50defb60af19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s7.912», "b/2", some 6⟩, words := "29 U.S.C. 150", evidence := .notAmong "150" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "Typo for repealed 29 U.S.C. 1501 et seq. (Job Training Partnership Act)." }
/-- /us/cfr/t45/s2510.20/3: 29 U.S.C. 1503 (Job Training Partnership Act) was repealed. -/
noncomputable def f_5880f10a3075 : Fault := { id := "5880f10a3075", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, words := "29 U.S.C. 1503(8)", evidence := .missing UsLaw.Usc.T29.«s1503» "8", note := "29 U.S.C. 1503 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t45/s2540.320: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_c109bd137a6d : Fault := { id := "c109bd137a6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2540.320», "", none⟩, words := "29 U.S.C. 1552(b)", evidence := .missing UsLaw.Usc.T29.«s1552» "b", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/5: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_a93cc1123c58 : Fault := { id := "a93cc1123c58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/5", some 49⟩, words := "29 U.S.C. 1552(b)", evidence := .missing UsLaw.Usc.T29.«s1552» "b", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t7/s247.9/ii: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_57c73761e8f8 : Fault := { id := "57c73761e8f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "29 U.S.C. 1552(b)", evidence := .missing UsLaw.Usc.T29.«s1552» "b", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t45/s2532.10/b: 29 U.S.C. 1662d (Job Training Partnership Act) was repealed. -/
noncomputable def f_e5b33f86549f : Fault := { id := "e5b33f86549f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2532.10», "b", some 1⟩, words := "29 U.S.C. 1662d(e)(1)", evidence := .missing UsLaw.Usc.T29.«s1662d» "e/1", note := "29 U.S.C. 1662d (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t29/s38.23/b/4: Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d. -/
noncomputable def f_bb84834c2ea0 : Fault := { id := "bb84834c2ea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.23», "b/4", some 5⟩, words := "29 U.S.C. 206d", evidence := .notAmong "206d" "/us/usc/t29, leading number 206" UsLaw.Usc.T29.Idx.«b206», note := "Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d." }
/-- /us/cfr/t29/s38.3/d/5: Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d. -/
noncomputable def f_f9299df56749 : Fault := { id := "f9299df56749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, words := "29 U.S.C. 206d", evidence := .notAmong "206d" "/us/usc/t29, leading number 206" UsLaw.Usc.T29.Idx.«b206», note := "Missing parentheses; Equal Pay Act is 29 U.S.C. 206(d), not 206d." }
/-- /us/cfr/t5/s550.804/e/3: Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a. -/
noncomputable def f_fe820f5ff963 : Fault := { id := "fe820f5ff963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.804», "e/3", some 9⟩, words := "29 U.S.C. 255a", evidence := .notAmong "255a" "/us/usc/t29, leading number 255" UsLaw.Usc.T29.Idx.«b255», note := "Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a." }
/-- /us/cfr/t5/s551.702/b: Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a. -/
noncomputable def f_156a4d96b1c9 : Fault := { id := "156a4d96b1c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s551.702», "b", some 1⟩, words := "section 255a of title 29, United States Code", evidence := .notAmong "255a" "/us/usc/t29, leading number 255" UsLaw.Usc.T29.Idx.«b255», note := "Portal-to-Portal Act limitations provision is 29 U.S.C. 255(a), not 255a." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2801 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_b3ffed51e7dd : Fault := { id := "b3ffed51e7dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2801(13)", evidence := .missing UsLaw.Usc.T29.«s2801» "13", note := "29 U.S.C. 2801 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t20/s404.327/a/3/ii: 29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_d1f1c5c97044 : Fault := { id := "d1f1c5c97044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/ii", some 7⟩, words := "29 U.S.C. 2864(c)", evidence := .missing UsLaw.Usc.T29.«s2864» "c", note := "29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s416.1338/c/3/ii: 29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_649e2b27d9c5 : Fault := { id := "649e2b27d9c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/ii", some 15⟩, words := "29 U.S.C. 2864(c)", evidence := .missing UsLaw.Usc.T29.«s2864» "c", note := "29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s686.910/a: 29 U.S.C. 2897(a)(3) was repealed; WIOA sec. 157(a)(3) is 29 U.S.C. 3207(a)(3). -/
noncomputable def f_84a69b7d1c67 : Fault := { id := "84a69b7d1c67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s686.910», "a", some 0⟩, words := "29 U.S.C. 2897(a)(3)", evidence := .missing UsLaw.Usc.T29.«s2897» "a/3", note := "29 U.S.C. 2897(a)(3) was repealed; WIOA sec. 157(a)(3) is 29 U.S.C. 3207(a)(3)." }
/-- /us/cfr/t29/s15.1/a: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_1aa6c86ffbf3 : Fault := { id := "1aa6c86ffbf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s15.1», "a", some 0⟩, words := "29 U.S.C. 2897(b)", evidence := .missing UsLaw.Usc.T29.«s2897» "b", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/s15.2/g: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_021fe001f988 : Fault := { id := "021fe001f988", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s15.2», "g", some 6⟩, words := "29 U.S.C. 2897(b)", evidence := .missing UsLaw.Usc.T29.«s2897» "b", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/s15.302/b: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_912c86de4ef0 : Fault := { id := "912c86de4ef0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s15.302», "b", some 1⟩, words := "29 U.S.C. 2897(b)", evidence := .missing UsLaw.Usc.T29.«s2897» "b", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911(d)(2)(A)(ii). -/
noncomputable def f_b5ff76333842 : Fault := { id := "b5ff76333842", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2911(d)(2)(A)(ii)", evidence := .missing UsLaw.Usc.T29.«s2911» "d/2/A/ii", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911(d)(2)(A)(ii)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916(b)(1). -/
noncomputable def f_42588ed842c9 : Fault := { id := "42588ed842c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2916(b)(1)", evidence := .missing UsLaw.Usc.T29.«s2916» "b/1", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916(b)(1)." }
/-- /us/cfr/t29/s2.12/g: 29 U.S.C. 308d (Welfare and Pension Plans Disclosure Act) was repealed by ERISA in 1974. -/
noncomputable def f_c0ad79883c36 : Fault := { id := "c0ad79883c36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "g", some 8⟩, words := "29 U.S.C. 308d", evidence := .notAmong "308d" "/us/usc/t29, leading number 308" UsLaw.Usc.T29.Idx.«b308», note := "29 U.S.C. 308d (Welfare and Pension Plans Disclosure Act) was repealed by ERISA in 1974." }
/-- /us/cfr/t20/s618.635/ii/ix: WIOA section 134(c)(3)(H) is 29 U.S.C. 3174(c)(3)(H), not (b)(3)(H). -/
noncomputable def f_be560f6e0ae5 : Fault := { id := "be560f6e0ae5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.635», "ii/ix", some 15⟩, words := "29 U.S.C. 3174(b)(3)(H)", evidence := .missing UsLaw.Usc.T29.«s3174» "b/3/H", note := "WIOA section 134(c)(3)(H) is 29 U.S.C. 3174(c)(3)(H), not (b)(3)(H)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 32 was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_158290ec50a7 : Fault := { id := "158290ec50a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 32 was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5ed9a4d2f5e8 : Fault := { id := "5ed9a4d2f5e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "32" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1: 29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_0c3374fd0df8 : Fault := { id := "0c3374fd0df8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1", some 16⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "32" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 32-34 (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 33 was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_65af935210a7 : Fault := { id := "65af935210a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 33", evidence := .notAmong "33" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 33 was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(1) was repealed. -/
noncomputable def f_48eda390799b : Fault := { id := "48eda390799b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(1)", evidence := .notAmong "34" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 34(a)(1) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2) was repealed. -/
noncomputable def f_8119bad61a4d : Fault := { id := "8119bad61a4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)", evidence := .notAmong "34" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 34(a)(2) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(B) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_885202c48d40 : Fault := { id := "885202c48d40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(B)", evidence := .notAmong "34" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 34(a)(2)(B) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(C) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_35039c11685c : Fault := { id := "35039c11685c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(C)", evidence := .notAmong "34" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 34(a)(2)(C) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 34(a)(2)(D) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_2d4a0a7fc7dd : Fault := { id := "2d4a0a7fc7dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 34(a)(2)(D)", evidence := .notAmong "34" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 34(a)(2)(D) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 37(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_b1064d44bf4f : Fault := { id := "b1064d44bf4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 37(a)", evidence := .notAmong "37" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 37(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_495da01972f8 : Fault := { id := "495da01972f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1: 29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_4f031e624ab2 : Fault := { id := "4f031e624ab2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1", some 16⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_6185df5699a2 : Fault := { id := "6185df5699a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(a)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1926.12/b/36: 29 U.S.C. 41a was repealed. -/
noncomputable def f_77dd2b055057 : Fault := { id := "77dd2b055057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/36", some 65⟩, words := "29 U.S.C. 41a(b)(4)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_5cbe3fb5f3a4 : Fault := { id := "5cbe3fb5f3a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(f)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a(f) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_194cac85c028 : Fault := { id := "194cac85c028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(1)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a(g)(1) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_873ab0edecb4 : Fault := { id := "873ab0edecb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41a(g)(2)", evidence := .notAmong "41a" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41a(g)(2) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t34/s100.3/c/1/D: 29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_99a13a0dbf03 : Fault := { id := "99a13a0dbf03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/s80.3/c/1: 29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_eaabe626c2ec : Fault := { id := "eaabe626c2ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s80.3», "c/1", some 16⟩, words := "29 U.S.C. 32-34, 41a and 41b", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41b (Vocational Rehabilitation Act) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41b(a) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_e526a8e629ff : Fault := { id := "e526a8e629ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41b(a)", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41b(a) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 41b(b) was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_e5da25e37d9f : Fault := { id := "e5da25e37d9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 41b(b)", evidence := .notAmong "41b" "/us/usc/t29, leading number 41" UsLaw.Usc.T29.Idx.«b41», note := "29 U.S.C. 41b(b) was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 29 U.S.C. 42a was repealed by the Rehabilitation Act of 1973. -/
noncomputable def f_bdebdc326054 : Fault := { id := "bdebdc326054", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 42a", evidence := .notAmong "42a" "/us/usc/t29, leading number 42" UsLaw.Usc.T29.Idx.«b42», note := "29 U.S.C. 42a was repealed by the Rehabilitation Act of 1973." }
/-- /us/cfr/t29/s1926.12/b/47: 29 U.S.C. 42a was repealed. -/
noncomputable def f_9884d7b1d645 : Fault := { id := "9884d7b1d645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/47", some 78⟩, words := "29 U.S.C. 42a(c)(3)", evidence := .notAmong "42a" "/us/usc/t29, leading number 42" UsLaw.Usc.T29.Idx.«b42», note := "29 U.S.C. 42a was repealed." }
/-- /us/cfr/t45/s2533.10/ii: 29 U.S.C. 5011 does not exist; intended 42 U.S.C. 5011. -/
noncomputable def f_d8174443e65f : Fault := { id := "d8174443e65f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2533.10», "ii", some 13⟩, words := "29 U.S.C. 5011", evidence := .notAmong "5011" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 5011 does not exist; intended 42 U.S.C. 5011." }
/-- /us/cfr/t29/s1926.2/a: Typo for 29 U.S.C. 655 (section 6 of the OSH Act). -/
noncomputable def f_a6f19374ae2d : Fault := { id := "a6f19374ae2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.2», "a", some 0⟩, words := "29 U.S.C. 65", evidence := .notAmong "65" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "Typo for 29 U.S.C. 655 (section 6 of the OSH Act)." }
/-- /us/cfr/t29/s1911.2/b: 29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651. -/
noncomputable def f_dd422b6c8413 : Fault := { id := "dd422b6c8413", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "b", some 1⟩, words := "29 U.S.C. 650", evidence := .notAmong "650" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651." }
/-- /us/cfr/t29/s1912.44/a: 29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651. -/
noncomputable def f_2b2751d34082 : Fault := { id := "2b2751d34082", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1912.44», "a", some 0⟩, words := "29 U.S.C. 650", evidence := .notAmong "650" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 650 does not exist; OSH Act begins at 29 U.S.C. 651." }
/-- /us/cfr/t34/s98.1/c: 29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701. -/
noncomputable def f_ef31a93ce8a2 : Fault := { id := "ef31a93ce8a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "29 U.S.C. 700", evidence := .notAmong "700" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701." }
/-- /us/cfr/t43/s17.202/a: 29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701. -/
noncomputable def f_b17aec75b452 : Fault := { id := "b17aec75b452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩, words := "29 U.S.C. 700", evidence := .notAmong "700" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 700 does not exist; the Rehabilitation Act of 1973 begins at 29 U.S.C. 701." }
/-- /us/cfr/t45/s1302.17/b/2: Lowercase (b) should be uppercase (B) in 29 U.S.C. 705(9)(B). -/
noncomputable def f_db3c13c5113a : Fault := { id := "db3c13c5113a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩, words := "29 U.S.C. 705(9)(b)", evidence := .missing UsLaw.Usc.T29.«s705» "9/b", note := "Lowercase (b) should be uppercase (B) in 29 U.S.C. 705(9)(B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3405dfda0b50, f_7bf719974528, f_aa97d30347d4, f_505b55ca0a19, f_1887f6a4a5f6, f_edd4b2f8165c, f_41a13d667607, f_092ab0a46dc4, f_703d501f983c, f_9d3994e6764a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5b0fda1300cf, f_d498ebdc9adf, f_4aad4869b5e0, f_a3a78a1a2fa5, f_8b2cd79f2dee, f_0fa5b993845d, f_31a30346be00, f_7980ddabe898, f_99215b12376a, f_1c1fa3eae041].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_54983f7f4ba6, f_a824f687a3aa, f_08472f74f8da, f_97a46d9a12e7, f_342d66a29b0a, f_61e1af27cc3e, f_ba95d1353a85, f_8e9230c32b66, f_a1a9bf86e23e, f_8cca7dfc1684].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a53fceafe2d9, f_5a960e75bec6, f_22af3a41b9d2, f_d8c38a9901a5, f_67470aa94d0b, f_d0fe96ff1f32, f_fe3a4a86a33d, f_708be1899d03, f_b883b517c777, f_ee48bd9c4a55].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_33bd892fa194, f_50593f209443, f_9969966df76e, f_4878ccd2137b, f_de2f6090c8c6, f_c8dc8f551af4, f_be70bb1b58e1, f_82e4c8119e0c, f_5d8f91f0f10e, f_50defb60af19].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5880f10a3075, f_c109bd137a6d, f_a93cc1123c58, f_57c73761e8f8, f_e5b33f86549f, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_b3ffed51e7dd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d1f1c5c97044, f_649e2b27d9c5, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_b5ff76333842, f_42588ed842c9, f_c0ad79883c36, f_be560f6e0ae5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_158290ec50a7, f_5ed9a4d2f5e8, f_0c3374fd0df8, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_495da01972f8, f_4f031e624ab2, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_99a13a0dbf03, f_eaabe626c2ec, f_e526a8e629ff].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_d8174443e65f, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3405dfda0b50, f_7bf719974528, f_aa97d30347d4, f_505b55ca0a19, f_1887f6a4a5f6, f_edd4b2f8165c, f_41a13d667607, f_092ab0a46dc4, f_703d501f983c, f_9d3994e6764a, f_5b0fda1300cf, f_d498ebdc9adf, f_4aad4869b5e0, f_a3a78a1a2fa5, f_8b2cd79f2dee, f_0fa5b993845d, f_31a30346be00, f_7980ddabe898, f_99215b12376a, f_1c1fa3eae041, f_54983f7f4ba6, f_a824f687a3aa, f_08472f74f8da, f_97a46d9a12e7, f_342d66a29b0a, f_61e1af27cc3e, f_ba95d1353a85, f_8e9230c32b66, f_a1a9bf86e23e, f_8cca7dfc1684, f_a53fceafe2d9, f_5a960e75bec6, f_22af3a41b9d2, f_d8c38a9901a5, f_67470aa94d0b, f_d0fe96ff1f32, f_fe3a4a86a33d, f_708be1899d03, f_b883b517c777, f_ee48bd9c4a55, f_33bd892fa194, f_50593f209443, f_9969966df76e, f_4878ccd2137b, f_de2f6090c8c6, f_c8dc8f551af4, f_be70bb1b58e1, f_82e4c8119e0c, f_5d8f91f0f10e, f_50defb60af19, f_5880f10a3075, f_c109bd137a6d, f_a93cc1123c58, f_57c73761e8f8, f_e5b33f86549f, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_b3ffed51e7dd, f_d1f1c5c97044, f_649e2b27d9c5, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_b5ff76333842, f_42588ed842c9, f_c0ad79883c36, f_be560f6e0ae5, f_158290ec50a7, f_5ed9a4d2f5e8, f_0c3374fd0df8, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_495da01972f8, f_4f031e624ab2, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_99a13a0dbf03, f_eaabe626c2ec, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_d8174443e65f, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3405dfda0b50, f_7bf719974528, f_aa97d30347d4, f_505b55ca0a19, f_1887f6a4a5f6, f_edd4b2f8165c, f_41a13d667607, f_092ab0a46dc4, f_703d501f983c, f_9d3994e6764a, f_5b0fda1300cf, f_d498ebdc9adf, f_4aad4869b5e0, f_a3a78a1a2fa5, f_8b2cd79f2dee, f_0fa5b993845d, f_31a30346be00, f_7980ddabe898, f_99215b12376a, f_1c1fa3eae041, f_54983f7f4ba6, f_a824f687a3aa, f_08472f74f8da, f_97a46d9a12e7, f_342d66a29b0a, f_61e1af27cc3e, f_ba95d1353a85, f_8e9230c32b66, f_a1a9bf86e23e, f_8cca7dfc1684, f_a53fceafe2d9, f_5a960e75bec6, f_22af3a41b9d2, f_d8c38a9901a5, f_67470aa94d0b, f_d0fe96ff1f32, f_fe3a4a86a33d, f_708be1899d03, f_b883b517c777, f_ee48bd9c4a55, f_33bd892fa194, f_50593f209443, f_9969966df76e, f_4878ccd2137b, f_de2f6090c8c6, f_c8dc8f551af4, f_be70bb1b58e1, f_82e4c8119e0c, f_5d8f91f0f10e, f_50defb60af19, f_5880f10a3075, f_c109bd137a6d, f_a93cc1123c58, f_57c73761e8f8, f_e5b33f86549f, f_bb84834c2ea0, f_f9299df56749, f_fe820f5ff963, f_156a4d96b1c9, f_b3ffed51e7dd, f_d1f1c5c97044, f_649e2b27d9c5, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_b5ff76333842, f_42588ed842c9, f_c0ad79883c36, f_be560f6e0ae5, f_158290ec50a7, f_5ed9a4d2f5e8, f_0c3374fd0df8, f_65af935210a7, f_48eda390799b, f_8119bad61a4d, f_885202c48d40, f_35039c11685c, f_2d4a0a7fc7dd, f_b1064d44bf4f, f_495da01972f8, f_4f031e624ab2, f_6185df5699a2, f_77dd2b055057, f_5cbe3fb5f3a4, f_194cac85c028, f_873ab0edecb4, f_99a13a0dbf03, f_eaabe626c2ec, f_e526a8e629ff, f_e5da25e37d9f, f_bdebdc326054, f_9884d7b1d645, f_d8174443e65f, f_a6f19374ae2d, f_dd422b6c8413, f_2b2751d34082, f_ef31a93ce8a2, f_b17aec75b452, f_db3c13c5113a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F101
