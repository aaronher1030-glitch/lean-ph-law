import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T29.S10
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F74
open UsLaw

/-- /us/cfr/t26/s1.178-1/b/4: 26 U.S.C. 178(a)(1) was eliminated when section 178 was amended. -/
noncomputable def f_f3ae7ef2c9d6 : Fault := { id := "f3ae7ef2c9d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "b/4", some 7⟩, words := "section 178(a)(1)", evidence := .missing UsLaw.Usc.T26.«s178» "a/1", note := "26 U.S.C. 178(a)(1) was eliminated when section 178 was amended." }
/-- /us/cfr/t26/s1.178-1/b/5/i: 26 U.S.C. 178(a)(2) was eliminated when section 178 was amended. -/
noncomputable def f_79b8c6fee37d : Fault := { id := "79b8c6fee37d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "b/5/i", some 9⟩, words := "section 178(a)(2)", evidence := .missing UsLaw.Usc.T26.«s178» "a/2", note := "26 U.S.C. 178(a)(2) was eliminated when section 178 was amended." }
/-- /us/cfr/t26/s1.178-1/d/1/i: 26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986. -/
noncomputable def f_98e321857c96 : Fault := { id := "98e321857c96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "d/1/i", some 17⟩, words := "section 178(b)(2)", evidence := .missing UsLaw.Usc.T26.«s178» "b/2", note := "26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986." }
/-- /us/cfr/t26/s1.178-1/d/2: 26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986. -/
noncomputable def f_e8b54849e6f2 : Fault := { id := "e8b54849e6f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "d/2", some 19⟩, words := "section 178(b)(2)", evidence := .missing UsLaw.Usc.T26.«s178» "b/2", note := "26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986." }
/-- /us/cfr/t26/s1.178-1/d/1/i: 26 U.S.C. 178(c) was eliminated; section 178 only has subsections (a) and (b). -/
noncomputable def f_7790b0cfe9ad : Fault := { id := "7790b0cfe9ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "d/1/i", some 17⟩, words := "section 178(c)", evidence := .missing UsLaw.Usc.T26.«s178» "c", note := "26 U.S.C. 178(c) was eliminated; section 178 only has subsections (a) and (b)." }
/-- /us/cfr/t26/s1.182-6/a: 26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a). -/
noncomputable def f_0e1028469793 : Fault := { id := "0e1028469793", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "a", some 0⟩, words := "section 182(a)", evidence := .missing UsLaw.Usc.T26.«s182» "a", note := "26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a)." }
/-- /us/cfr/t26/s1.182-6/b: 26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a). -/
noncomputable def f_c7ec7e563ccc : Fault := { id := "c7ec7e563ccc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "b", some 1⟩, words := "section 182(a)", evidence := .missing UsLaw.Usc.T26.«s182» "a", note := "26 U.S.C. 182 was repealed, yet 26 CFR 1.182-6 still cites section 182(a)." }
/-- /us/cfr/t26/s1.182-3/b/2: 26 U.S.C. 182 was repealed; obsolete regulation still cites section 182(b). -/
noncomputable def f_cae0db5cc024 : Fault := { id := "cae0db5cc024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/2", some 13⟩, words := "section 182(b)", evidence := .missing UsLaw.Usc.T26.«s182» "b", note := "26 U.S.C. 182 was repealed; obsolete regulation still cites section 182(b)." }
/-- /us/cfr/t26/s1.1245-2/ii: 26 U.S.C. 182 was repealed; regulation cites section 182(d)(2)(B) as live law. -/
noncomputable def f_7979e084c78d : Fault := { id := "7979e084c78d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-2», "ii", some 4⟩, words := "section 182(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s182» "d/2/B", note := "26 U.S.C. 182 was repealed; regulation cites section 182(d)(2)(B) as live law." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 184(d) for amortization deductions. -/
noncomputable def f_8c98e53ca09d : Fault := { id := "8c98e53ca09d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 184(d)", evidence := .missing UsLaw.Usc.T26.«s184» "d", note := "Live reference to repealed IRC section 184(d) for amortization deductions." }
/-- /us/cfr/t26/s1.187-1/a: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_807cb54ea298 : Fault := { id := "807cb54ea298", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "a", some 0⟩, words := "section 187(a)", evidence := .missing UsLaw.Usc.T26.«s187» "a", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/ii: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_3908757a1ef6 : Fault := { id := "3908757a1ef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii", some 1⟩, words := "section 187(a)", evidence := .missing UsLaw.Usc.T26.«s187» "a", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/ii/c: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_98259c8d6491 : Fault := { id := "98259c8d6491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii/c", some 9⟩, words := "section 187(a)", evidence := .missing UsLaw.Usc.T26.«s187» "a", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/ii/d: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_2535c8e14fa0 : Fault := { id := "2535c8e14fa0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii/d", some 10⟩, words := "section 187(a)", evidence := .missing UsLaw.Usc.T26.«s187» "a", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/ii/vii: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_b8d7f0deb5dd : Fault := { id := "b8d7f0deb5dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii/vii", some 8⟩, words := "section 187(a)", evidence := .missing UsLaw.Usc.T26.«s187» "a", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-2/ii: 26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live. -/
noncomputable def f_a4858c536f21 : Fault := { id := "a4858c536f21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "ii", some 2⟩, words := "section 187(a)", evidence := .missing UsLaw.Usc.T26.«s187» "a", note := "26 U.S.C. 187 was repealed; 26 CFR 1.187-1 still treats section 187(a) as live." }
/-- /us/cfr/t26/s1.187-1/ii: 26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b). -/
noncomputable def f_ff0690c91f59 : Fault := { id := "ff0690c91f59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii", some 1⟩, words := "section 187(b)", evidence := .missing UsLaw.Usc.T26.«s187» "b", note := "26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b)." }
/-- /us/cfr/t26/s1.187-2/ii: 26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b). -/
noncomputable def f_28dd1e2465fb : Fault := { id := "28dd1e2465fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "ii", some 2⟩, words := "section 187(b)", evidence := .missing UsLaw.Usc.T26.«s187» "b", note := "26 U.S.C. 187 was repealed, yet live regulations still cite section 187(b)." }
/-- /us/cfr/t26/s1.187-1/ii/c: 26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(c). -/
noncomputable def f_5c5ee1b69f29 : Fault := { id := "5c5ee1b69f29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii/c", some 9⟩, words := "section 187(c)", evidence := .missing UsLaw.Usc.T26.«s187» "c", note := "26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(c)." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 187(d) for amortization deductions. -/
noncomputable def f_94f1d492b1a6 : Fault := { id := "94f1d492b1a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 187(d)", evidence := .missing UsLaw.Usc.T26.«s187» "d", note := "Live reference to repealed IRC section 187(d) for amortization deductions." }
/-- /us/cfr/t26/s1.187-1/ii: 26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(e). -/
noncomputable def f_a0e65261aa67 : Fault := { id := "a0e65261aa67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii", some 1⟩, words := "section 187(e)", evidence := .missing UsLaw.Usc.T26.«s187» "e", note := "26 U.S.C. 187 was repealed; obsolete regulation still cites section 187(e)." }
/-- /us/cfr/t26/s1.188-1/ii: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_3b00261e2139 : Fault := { id := "3b00261e2139", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii", some 1⟩, words := "section 188(a)", evidence := .missing UsLaw.Usc.T26.«s188» "a", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.188-1/ii/v: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_f797aec93d2d : Fault := { id := "f797aec93d2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/v", some 6⟩, words := "section 188(a)", evidence := .missing UsLaw.Usc.T26.«s188» "a", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 188(b) for amortization deductions. -/
noncomputable def f_9c1d599abe4d : Fault := { id := "9c1d599abe4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 188(b)", evidence := .missing UsLaw.Usc.T26.«s188» "b", note := "Live reference to repealed IRC section 188(b) for amortization deductions." }
/-- /us/cfr/t26/s1.48-11/ii/C: 26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1). -/
noncomputable def f_4d56b8645f24 : Fault := { id := "4d56b8645f24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-11», "ii/C", some 11⟩, words := "section 191(d)(1)", evidence := .missing UsLaw.Usc.T26.«s191» "d/1", note := "26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1)." }
/-- /us/cfr/t26/s1.48-11/ii/C/iv: 26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1). -/
noncomputable def f_afe5382b82de : Fault := { id := "afe5382b82de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-11», "ii/C/iv", some 17⟩, words := "section 191(d)(1)", evidence := .missing UsLaw.Usc.T26.«s191» "d/1", note := "26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1)." }
/-- /us/cfr/t26/s1.199A-11/a: Typo for 26 U.S.C. 199A(b)(4)(C); subsection (a) only has paragraphs (1) and (2). -/
noncomputable def f_7f6385b8c192 : Fault := { id := "7f6385b8c192", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.199A-11», "a", some 0⟩, words := "section 199A(a)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s199A» "a/4/C", note := "Typo for 26 U.S.C. 199A(b)(4)(C); subsection (a) only has paragraphs (1) and (2)." }
/-- /us/cfr/t26/s1.904(f)-2/ii/D: 26 USC 200 does not exist. -/
noncomputable def f_2572b31a80e3 : Fault := { id := "2572b31a80e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "ii/D", some 12⟩, words := "section 200", evidence := .notAmong "200" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 USC 200 does not exist." }
/-- /us/cfr/t26/s20.2056A-6/a: 26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001. -/
noncomputable def f_859e1b396e20 : Fault := { id := "859e1b396e20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, words := "section 2001(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2001» "c/2", note := "26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001." }
/-- /us/cfr/t26/s20.2101-1/a: 26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001. -/
noncomputable def f_8f856861d09c : Fault := { id := "8f856861d09c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2101-1», "a", some 0⟩, words := "sections 2001(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2001» "c/2", note := "26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001." }
/-- /us/cfr/t26/s26.2641-1: 26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001. -/
noncomputable def f_9b2d857d02fb : Fault := { id := "9b2d857d02fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s26.2641-1», "", none⟩, words := "section 2001(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2001» "c/2", note := "26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001." }
/-- /us/cfr/t26/s1.181-1/ii/B: No 26 U.S.C. 2009 exists in the Internal Revenue Code. -/
noncomputable def f_d72471dd3893 : Fault := { id := "d72471dd3893", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.181-1», "ii/B", some 3⟩, words := "section 2009", evidence := .notAmong "2009" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "No 26 U.S.C. 2009 exists in the Internal Revenue Code." }
/-- /us/cfr/t26/s20.0-2/b/iv: 26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'. -/
noncomputable def f_8cae30608004 : Fault := { id := "8cae30608004", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/iv", some 5⟩, words := "sections 201", evidence := .notAmong "201" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'." }
/-- /us/cfr/t26/s301.9100-7T/a: 26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'. -/
noncomputable def f_1387374e300e : Fault := { id := "1387374e300e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a", some 0⟩, words := "section 201", evidence := .notAmong "201" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'." }
/-- /us/cfr/t26/s20.2102-1/b: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_53bd3a6ebfdf : Fault := { id := "53bd3a6ebfdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b", some 4⟩, words := "section 2011(a)", evidence := .missing UsLaw.Usc.T26.«s2011» "a", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-2/b: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_fe1e15f61d36 : Fault := { id := "fe1e15f61d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "b", some 1⟩, words := "section 2011(b)", evidence := .missing UsLaw.Usc.T26.«s2011» "b", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2011-2/c: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_76fd2d6dbeef : Fault := { id := "76fd2d6dbeef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, words := "section 2011(b)", evidence := .missing UsLaw.Usc.T26.«s2011» "b", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2056A-6/b: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_7701743cc76d : Fault := { id := "7701743cc76d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b", some 1⟩, words := "section 2011(b)", evidence := .missing UsLaw.Usc.T26.«s2011» "b", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2056A-6/ii: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_c5be4740c3f5 : Fault := { id := "c5be4740c3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "ii", some 2⟩, words := "section 2011(b)", evidence := .missing UsLaw.Usc.T26.«s2011» "b", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2102-1/b: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_4f1bb801f572 : Fault := { id := "4f1bb801f572", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b", some 4⟩, words := "section 2011(b)", evidence := .missing UsLaw.Usc.T26.«s2011» "b", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2011-1/c: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_f254c8e3ad6f : Fault := { id := "f254c8e3ad6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "c", some 4⟩, words := "section 2011(c)", evidence := .missing UsLaw.Usc.T26.«s2011» "c", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-1/d: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_69aaa295728e : Fault := { id := "69aaa295728e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "d", some 5⟩, words := "Section 2011(d)", evidence := .missing UsLaw.Usc.T26.«s2011» "d", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2053-9/a: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_2542671fc09f : Fault := { id := "2542671fc09f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2053-9», "a", some 0⟩, words := "section 2011(e)", evidence := .missing UsLaw.Usc.T26.«s2011» "e", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-2/c: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_d5754f3ebe68 : Fault := { id := "d5754f3ebe68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, words := "section 2011(e)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s2011» "e/2/B", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-1/d: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_ebdc18e7e6bb : Fault := { id := "ebdc18e7e6bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "d", some 5⟩, words := "section 2011(e)(3)", evidence := .missing UsLaw.Usc.T26.«s2011» "e/3", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s25.2702-6/c: 26 U.S.C. 2035(d)(2) was restructured into 26 U.S.C. 2035(a) in 1997. -/
noncomputable def f_05b123800be7 : Fault := { id := "05b123800be7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2702-6», "c", some 6⟩, words := "section 2035(d)(2)", evidence := .missing UsLaw.Usc.T26.«s2035» "d/2", note := "26 U.S.C. 2035(d)(2) was restructured into 26 U.S.C. 2035(a) in 1997." }
/-- /us/cfr/t26/s20.2039-1/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_969a5d2bf459 : Fault := { id := "969a5d2bf459", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-1», "a", some 0⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_39631e11745b : Fault := { id := "39631e11745b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "a", some 0⟩, words := "Section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/b: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_21bf69f6da0e : Fault := { id := "21bf69f6da0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/b: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_eded5817ea09 : Fault := { id := "eded5817ea09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, words := "Section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/b/5: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_6ef44b19158f : Fault := { id := "6ef44b19158f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/c/1: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_d637edbac4ea : Fault := { id := "d637edbac4ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1", some 8⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/c/2: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_3cc203bb1f79 : Fault := { id := "3cc203bb1f79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/2", some 17⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_eb038a0b9107 : Fault := { id := "eb038a0b9107", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-3/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_6cf43d0ce1ff : Fault := { id := "6cf43d0ce1ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-3», "a", some 0⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-4/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_3910bdba8d92 : Fault := { id := "3910bdba8d92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "a", some 0⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 USC 2039(c) was repealed; live regulation still cites 2039(c)(1). -/
noncomputable def f_c4ba11c40cc9 : Fault := { id := "c4ba11c40cc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)(1)", evidence := .missing UsLaw.Usc.T26.«s2039» "c/1", note := "26 USC 2039(c) was repealed; live regulation still cites 2039(c)(1)." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 USC 2039(c) was repealed; live regulation still cites 2039(c)(2). -/
noncomputable def f_d9df757548b2 : Fault := { id := "d9df757548b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "c/2", note := "26 USC 2039(c) was repealed; live regulation still cites 2039(c)(2)." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 USC 2039(c) was repealed; live regulation still cites 2039(c)(3). -/
noncomputable def f_eb73184e664a : Fault := { id := "eb73184e664a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)(3)", evidence := .missing UsLaw.Usc.T26.«s2039» "c/3", note := "26 USC 2039(c) was repealed; live regulation still cites 2039(c)(3)." }
/-- /us/cfr/t26/s20.2039-2/d/2: 26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling. -/
noncomputable def f_fe9282c44750 : Fault := { id := "fe9282c44750", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/2", some 22⟩, words := "Section 2039(d)", evidence := .missing UsLaw.Usc.T26.«s2039» "d", note := "26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling." }
/-- /us/cfr/t26/s20.2039-2/d/3: 26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling. -/
noncomputable def f_1e0ad80833b2 : Fault := { id := "1e0ad80833b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/3", some 23⟩, words := "Section 2039(d)", evidence := .missing UsLaw.Usc.T26.«s2039» "d", note := "26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling." }
/-- /us/cfr/t26/s20.2039-2/d/3: 26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling. -/
noncomputable def f_5f716ebc53e6 : Fault := { id := "5f716ebc53e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/3", some 23⟩, words := "section 2039(d)", evidence := .missing UsLaw.Usc.T26.«s2039» "d", note := "26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling." }
/-- /us/cfr/t26/s1.408-6/ii/E/5: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_526e94dc4221 : Fault := { id := "526e94dc4221", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "ii/E/5", some 19⟩, words := "Sections 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_9f0f806df1ca : Fault := { id := "9f0f806df1ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a", some 0⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a/iii: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_2903a88d4993 : Fault := { id := "2903a88d4993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/iii", some 3⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a/iii: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_5447598bee64 : Fault := { id := "5447598bee64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/iii", some 3⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/ii: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_16e6f5e9017f : Fault := { id := "16e6f5e9017f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "ii", some 4⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/ii: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_8e443f22919c : Fault := { id := "8e443f22919c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "ii", some 4⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-4/d/iii: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_62231d59be13 : Fault := { id := "62231d59be13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/iii", some 9⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2039-4/e: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_30556bd935f3 : Fault := { id := "30556bd935f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "e", some 10⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2032A-3/g: Typo for 26 USC 2032A; section 203A does not exist. -/
noncomputable def f_ae29b49ce297 : Fault := { id := "ae29b49ce297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "g", some 8⟩, words := "section 203A", evidence := .notAmong "203" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for 26 USC 2032A; section 203A does not exist." }
/-- /us/cfr/t26/s20.2055-1/b: 26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling. -/
noncomputable def f_f9f85a9ee33e : Fault := { id := "f9f85a9ee33e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-1», "b", some 5⟩, words := "section 2055(b)(2)", evidence := .missing UsLaw.Usc.T26.«s2055» "b/2", note := "26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling." }
/-- /us/cfr/t26/s301.6503(e)-1: 26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling. -/
noncomputable def f_55eb11db3d0f : Fault := { id := "55eb11db3d0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6503(e)-1», "", none⟩, words := "section 2055(b)(2)", evidence := .missing UsLaw.Usc.T26.«s2055» "b/2", note := "26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling." }
/-- /us/cfr/t29/s783.22: Cites 26 U.S.C. 206(a)(3) instead of 29 U.S.C. 206(a)(3) for FLSA minimum wage provisions. -/
noncomputable def f_1f5f7aa9d6d7 : Fault := { id := "1f5f7aa9d6d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.22», "", none⟩, words := "26 U.S.C. 206(a)(3)", evidence := .notAmong "206" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Cites 26 U.S.C. 206(a)(3) instead of 29 U.S.C. 206(a)(3) for FLSA minimum wage provisions." }
/-- /us/cfr/t26/s20.2056A-10/b/2: IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001. -/
noncomputable def f_9b08f171dc67 : Fault := { id := "9b08f171dc67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/2", some 5⟩, words := "section 2102(c)", evidence := .missing UsLaw.Usc.T26.«s2102» "c", note := "IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001." }
/-- /us/cfr/t26/s20.2102-1/c: IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001. -/
noncomputable def f_709d6b2c0665 : Fault := { id := "709d6b2c0665", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "c", some 5⟩, words := "section 2102(c)", evidence := .missing UsLaw.Usc.T26.«s2102» "c", note := "IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001." }
/-- /us/cfr/t26/s20.2013-2/c/2: 26 USC 2106(a)(3)(B) was repealed; current 2106(a)(3) has no subparagraphs. -/
noncomputable def f_fa93bf8244ad : Fault := { id := "fa93bf8244ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, words := "section 2106(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s2106» "a/3/B", note := "26 USC 2106(a)(3)(B) was repealed; current 2106(a)(3) has no subparagraphs." }
/-- /us/cfr/t26/s20.2104-1/a/3: 26 U.S.C. 2106(c) was repealed in 1976; live reference was not updated. -/
noncomputable def f_9471b2bf8dde : Fault := { id := "9471b2bf8dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/3", some 3⟩, words := "section 2106(c)", evidence := .missing UsLaw.Usc.T26.«s2106» "c", note := "26 U.S.C. 2106(c) was repealed in 1976; live reference was not updated." }
/-- /us/cfr/t26/s513.11/b: 1939 Code section 211(a)(1)(B) was recodified in section 871. -/
noncomputable def f_3b2f43bbca64 : Fault := { id := "3b2f43bbca64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩, words := "section 211(a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s211» "a/1/B", note := "1939 Code section 211(a)(1)(B) was recodified in section 871." }
/-- /us/cfr/t26/s521.108/a: 1939 Code section 211(b) was recodified in section 871. -/
noncomputable def f_4f42ccd75333 : Fault := { id := "4f42ccd75333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.108», "a", some 0⟩, words := "section 211(b) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s211» "b", note := "1939 Code section 211(b) was recodified in section 871." }
/-- /us/cfr/t26/s1.401-14/b/ii: Definition of medical care moved from 26 U.S.C. 213(e)(1) to 213(d)(1). -/
noncomputable def f_4d206d855402 : Fault := { id := "4d206d855402", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-14», "b/ii", some 3⟩, words := "section 213(e)(1)", evidence := .missing UsLaw.Usc.T26.«s213» "e/1", note := "Definition of medical care moved from 26 U.S.C. 213(e)(1) to 213(d)(1)." }
/-- /us/cfr/t26/s1.79-2/b/iii: 26 U.S.C. 213(g)(4) was repealed; regulation still cites it as live. -/
noncomputable def f_bbc87c6933b5 : Fault := { id := "bbc87c6933b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.79-2», "b/iii", some 11⟩, words := "section 213(g)(4)", evidence := .missing UsLaw.Usc.T26.«s213» "g/4", note := "26 U.S.C. 213(g)(4) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.217-2/ii/iv: 26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2). -/
noncomputable def f_9593c760cc69 : Fault := { id := "9593c760cc69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.217-2», "ii/iv", some 7⟩, words := "section 217(b)(3)", evidence := .missing UsLaw.Usc.T26.«s217» "b/3", note := "26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2)." }
/-- /us/cfr/t26/s1.82-1/a: 26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2). -/
noncomputable def f_9bd50bb1ebbf : Fault := { id := "9bd50bb1ebbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.82-1», "a", some 0⟩, words := "section 217(b)(3)", evidence := .missing UsLaw.Usc.T26.«s217» "b/3", note := "26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2)." }
/-- /us/cfr/t26/s1.408-6/ii/E/3: 26 U.S.C. 219(b)(2)(A) no longer exists; active participant rules moved to 219(g)(5). -/
noncomputable def f_3e210fb222f3 : Fault := { id := "3e210fb222f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "ii/E/3", some 17⟩, words := "section 219(b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s219» "b/2/A", note := "26 U.S.C. 219(b)(2)(A) no longer exists; active participant rules moved to 219(g)(5)." }
/-- /us/cfr/t26/s1.408-6/ii/E/3: 26 U.S.C. 219(b)(2)(B) no longer exists; active participant rules moved to 219(g)(5). -/
noncomputable def f_6a06993597f6 : Fault := { id := "6a06993597f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "ii/E/3", some 17⟩, words := "section 219(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s219» "b/2/B", note := "26 U.S.C. 219(b)(2)(B) no longer exists; active participant rules moved to 219(g)(5)." }
/-- /us/cfr/t26/s1.6050D-1/a: Refers to repealed residential energy credit in former 26 USC 23(c)(10)(C). -/
noncomputable def f_339641c0ca51 : Fault := { id := "339641c0ca51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6050D-1», "a", some 0⟩, words := "section 23(c)(10)(C)", evidence := .missing UsLaw.Usc.T26.«s23» "c/10/C", note := "Refers to repealed residential energy credit in former 26 USC 23(c)(10)(C)." }
/-- /us/cfr/t26/s1.460-6/ii/F/v: No section 2401 exists in Title 26. -/
noncomputable def f_e68aeef40aef : Fault := { id := "e68aeef40aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.460-6», "ii/F/v", some 18⟩, words := "sections 2401", evidence := .notAmong "2401" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "No section 2401 exists in Title 26." }
/-- /us/cfr/t26/s1.242-1: 26 U.S.C. 242 was repealed, yet 26 CFR 1.242-1 still cites section 242(a). -/
noncomputable def f_3ca473e2f59d : Fault := { id := "3ca473e2f59d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.242-1», "", none⟩, words := "section 242(a)", evidence := .missing UsLaw.Usc.T26.«s242» "a", note := "26 U.S.C. 242 was repealed, yet 26 CFR 1.242-1 still cites section 242(a)." }
/-- /us/cfr/t26/s1.6016-1/b: 26 USC 243(b)(3)(C) has no clause (v); live reference to repealed statutory subdivision. -/
noncomputable def f_f299deb561ee : Fault := { id := "f299deb561ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6016-1», "b", some 1⟩, words := "section 243(b)(3)(C)(v)", evidence := .missing UsLaw.Usc.T26.«s243» "b/3/C/v", note := "26 USC 243(b)(3)(C) has no clause (v); live reference to repealed statutory subdivision." }
/-- /us/cfr/t26/s1.243-4/ii: 26 USC 243(b)(4) no longer exists; live reference in obsolete regulation. -/
noncomputable def f_60dd0ea75b9d : Fault := { id := "60dd0ea75b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-4», "ii", some 5⟩, words := "section 243(b)(4)", evidence := .missing UsLaw.Usc.T26.«s243» "b/4", note := "26 USC 243(b)(4) no longer exists; live reference in obsolete regulation." }
/-- /us/cfr/t26/s1.243-5/a: 26 USC 243(b)(5) no longer exists; live reference in obsolete regulation. -/
noncomputable def f_e70fd9b28520 : Fault := { id := "e70fd9b28520", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "a", some 0⟩, words := "section 243(b)(5)", evidence := .missing UsLaw.Usc.T26.«s243» "b/5", note := "26 USC 243(b)(5) no longer exists; live reference in obsolete regulation." }
/-- /us/cfr/t26/s1.243-5/b: 26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law. -/
noncomputable def f_cad19c7ec9cf : Fault := { id := "cad19c7ec9cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "b", some 1⟩, words := "section 243(b)(6)(A)", evidence := .missing UsLaw.Usc.T26.«s243» "b/6/A", note := "26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.246-1/d: 26 USC 243(c)(3) was redesignated as 243(d)(3); live cross-reference. -/
noncomputable def f_fc79599cf446 : Fault := { id := "fc79599cf446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.246-1», "d", some 3⟩, words := "section 243(c)(3)", evidence := .missing UsLaw.Usc.T26.«s243» "c/3", note := "26 USC 243(c)(3) was redesignated as 243(d)(3); live cross-reference." }
/-- /us/cfr/t26/s20.2032-1/d: Typo for 26 USC 2032 (alternate valuation); section 2432 does not exist. -/
noncomputable def f_581a208b6dd9 : Fault := { id := "581a208b6dd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 17⟩, words := "section 2432", evidence := .notAmong "2432" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for 26 USC 2032 (alternate valuation); section 2432 does not exist." }
/-- /us/cfr/t26/s25.2501-1/ii: Typo for 26 U.S.C. 2501(a)(3) (missing '1') in gift tax regulation § 25.2501-1. -/
noncomputable def f_0d6c443631ea : Fault := { id := "0d6c443631ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "ii", some 6⟩, words := "section 250(a)(3)", evidence := .missing UsLaw.Usc.T26.«s250» "a/3", note := "Typo for 26 U.S.C. 2501(a)(3) (missing '1') in gift tax regulation § 25.2501-1." }
/-- /us/cfr/t26/s1.962-1/b/1/i/B/3: 26 U.S.C. 250(a)(3)(B) no longer exists in the current U.S. Code. -/
noncomputable def f_055560298c66 : Fault := { id := "055560298c66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.962-1», "b/1/i/B/3", some 16⟩, words := "section 250(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s250» "a/3/B", note := "26 U.S.C. 250(a)(3)(B) no longer exists in the current U.S. Code." }
/-- /us/cfr/t26/s1.250(b)-1/ii/ii/G: Omits '(i)' before '(I)'; should be section 250(b)(3)(A)(i)(I). -/
noncomputable def f_5baa329e8e29 : Fault := { id := "5baa329e8e29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "ii/ii/G", some 38⟩, words := "section 250(b)(3)(A)(I)", evidence := .missing UsLaw.Usc.T26.«s250» "b/3/A/I", note := "Omits '(i)' before '(I)'; should be section 250(b)(3)(A)(i)(I)." }
/-- /us/cfr/t26/s1.250(b)-1/ii/ii/G: Omits '(i)' before '(VI)'; should be section 250(b)(3)(A)(i)(VI). -/
noncomputable def f_15e6278a763f : Fault := { id := "15e6278a763f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "ii/ii/G", some 38⟩, words := "section 250(b)(3)(A)(VI)", evidence := .missing UsLaw.Usc.T26.«s250» "b/3/A/VI", note := "Omits '(i)' before '(VI)'; should be section 250(b)(3)(A)(i)(VI)." }
/-- /us/cfr/t26/s1.861-8/ii/v/E/3/iv: 26 USC 250(b)(4) does not exist; section 250(b) has only paragraphs (1) through (3). -/
noncomputable def f_9e08f5dd4f90 : Fault := { id := "9e08f5dd4f90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "ii/v/E/3/iv", some 36⟩, words := "section 250(b)(4)", evidence := .missing UsLaw.Usc.T26.«s250» "b/4", note := "26 USC 250(b)(4) does not exist; section 250(b) has only paragraphs (1) through (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f3ae7ef2c9d6, f_79b8c6fee37d, f_98e321857c96, f_e8b54849e6f2, f_7790b0cfe9ad, f_0e1028469793, f_c7ec7e563ccc, f_cae0db5cc024, f_7979e084c78d, f_8c98e53ca09d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_807cb54ea298, f_3908757a1ef6, f_98259c8d6491, f_2535c8e14fa0, f_b8d7f0deb5dd, f_a4858c536f21, f_ff0690c91f59, f_28dd1e2465fb, f_5c5ee1b69f29, f_94f1d492b1a6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a0e65261aa67, f_3b00261e2139, f_f797aec93d2d, f_9c1d599abe4d, f_4d56b8645f24, f_afe5382b82de, f_7f6385b8c192, f_2572b31a80e3, f_859e1b396e20, f_8f856861d09c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9b2d857d02fb, f_d72471dd3893, f_8cae30608004, f_1387374e300e, f_53bd3a6ebfdf, f_fe1e15f61d36, f_76fd2d6dbeef, f_7701743cc76d, f_c5be4740c3f5, f_4f1bb801f572].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f254c8e3ad6f, f_69aaa295728e, f_2542671fc09f, f_d5754f3ebe68, f_ebdc18e7e6bb, f_05b123800be7, f_969a5d2bf459, f_39631e11745b, f_21bf69f6da0e, f_eded5817ea09].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6ef44b19158f, f_d637edbac4ea, f_3cc203bb1f79, f_eb038a0b9107, f_6cf43d0ce1ff, f_3910bdba8d92, f_c4ba11c40cc9, f_d9df757548b2, f_eb73184e664a, f_fe9282c44750].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1e0ad80833b2, f_5f716ebc53e6, f_526e94dc4221, f_9f0f806df1ca, f_2903a88d4993, f_5447598bee64, f_16e6f5e9017f, f_8e443f22919c, f_62231d59be13, f_30556bd935f3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ae29b49ce297, f_f9f85a9ee33e, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_709d6b2c0665, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_4f42ccd75333].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4d206d855402, f_bbc87c6933b5, f_9593c760cc69, f_9bd50bb1ebbf, f_3e210fb222f3, f_6a06993597f6, f_339641c0ca51, f_e68aeef40aef, f_3ca473e2f59d, f_f299deb561ee].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_60dd0ea75b9d, f_e70fd9b28520, f_cad19c7ec9cf, f_fc79599cf446, f_581a208b6dd9, f_0d6c443631ea, f_055560298c66, f_5baa329e8e29, f_15e6278a763f, f_9e08f5dd4f90].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f3ae7ef2c9d6, f_79b8c6fee37d, f_98e321857c96, f_e8b54849e6f2, f_7790b0cfe9ad, f_0e1028469793, f_c7ec7e563ccc, f_cae0db5cc024, f_7979e084c78d, f_8c98e53ca09d, f_807cb54ea298, f_3908757a1ef6, f_98259c8d6491, f_2535c8e14fa0, f_b8d7f0deb5dd, f_a4858c536f21, f_ff0690c91f59, f_28dd1e2465fb, f_5c5ee1b69f29, f_94f1d492b1a6, f_a0e65261aa67, f_3b00261e2139, f_f797aec93d2d, f_9c1d599abe4d, f_4d56b8645f24, f_afe5382b82de, f_7f6385b8c192, f_2572b31a80e3, f_859e1b396e20, f_8f856861d09c, f_9b2d857d02fb, f_d72471dd3893, f_8cae30608004, f_1387374e300e, f_53bd3a6ebfdf, f_fe1e15f61d36, f_76fd2d6dbeef, f_7701743cc76d, f_c5be4740c3f5, f_4f1bb801f572, f_f254c8e3ad6f, f_69aaa295728e, f_2542671fc09f, f_d5754f3ebe68, f_ebdc18e7e6bb, f_05b123800be7, f_969a5d2bf459, f_39631e11745b, f_21bf69f6da0e, f_eded5817ea09, f_6ef44b19158f, f_d637edbac4ea, f_3cc203bb1f79, f_eb038a0b9107, f_6cf43d0ce1ff, f_3910bdba8d92, f_c4ba11c40cc9, f_d9df757548b2, f_eb73184e664a, f_fe9282c44750, f_1e0ad80833b2, f_5f716ebc53e6, f_526e94dc4221, f_9f0f806df1ca, f_2903a88d4993, f_5447598bee64, f_16e6f5e9017f, f_8e443f22919c, f_62231d59be13, f_30556bd935f3, f_ae29b49ce297, f_f9f85a9ee33e, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_709d6b2c0665, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_4f42ccd75333, f_4d206d855402, f_bbc87c6933b5, f_9593c760cc69, f_9bd50bb1ebbf, f_3e210fb222f3, f_6a06993597f6, f_339641c0ca51, f_e68aeef40aef, f_3ca473e2f59d, f_f299deb561ee, f_60dd0ea75b9d, f_e70fd9b28520, f_cad19c7ec9cf, f_fc79599cf446, f_581a208b6dd9, f_0d6c443631ea, f_055560298c66, f_5baa329e8e29, f_15e6278a763f, f_9e08f5dd4f90]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f3ae7ef2c9d6, f_79b8c6fee37d, f_98e321857c96, f_e8b54849e6f2, f_7790b0cfe9ad, f_0e1028469793, f_c7ec7e563ccc, f_cae0db5cc024, f_7979e084c78d, f_8c98e53ca09d, f_807cb54ea298, f_3908757a1ef6, f_98259c8d6491, f_2535c8e14fa0, f_b8d7f0deb5dd, f_a4858c536f21, f_ff0690c91f59, f_28dd1e2465fb, f_5c5ee1b69f29, f_94f1d492b1a6, f_a0e65261aa67, f_3b00261e2139, f_f797aec93d2d, f_9c1d599abe4d, f_4d56b8645f24, f_afe5382b82de, f_7f6385b8c192, f_2572b31a80e3, f_859e1b396e20, f_8f856861d09c, f_9b2d857d02fb, f_d72471dd3893, f_8cae30608004, f_1387374e300e, f_53bd3a6ebfdf, f_fe1e15f61d36, f_76fd2d6dbeef, f_7701743cc76d, f_c5be4740c3f5, f_4f1bb801f572, f_f254c8e3ad6f, f_69aaa295728e, f_2542671fc09f, f_d5754f3ebe68, f_ebdc18e7e6bb, f_05b123800be7, f_969a5d2bf459, f_39631e11745b, f_21bf69f6da0e, f_eded5817ea09, f_6ef44b19158f, f_d637edbac4ea, f_3cc203bb1f79, f_eb038a0b9107, f_6cf43d0ce1ff, f_3910bdba8d92, f_c4ba11c40cc9, f_d9df757548b2, f_eb73184e664a, f_fe9282c44750, f_1e0ad80833b2, f_5f716ebc53e6, f_526e94dc4221, f_9f0f806df1ca, f_2903a88d4993, f_5447598bee64, f_16e6f5e9017f, f_8e443f22919c, f_62231d59be13, f_30556bd935f3, f_ae29b49ce297, f_f9f85a9ee33e, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_709d6b2c0665, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_4f42ccd75333, f_4d206d855402, f_bbc87c6933b5, f_9593c760cc69, f_9bd50bb1ebbf, f_3e210fb222f3, f_6a06993597f6, f_339641c0ca51, f_e68aeef40aef, f_3ca473e2f59d, f_f299deb561ee, f_60dd0ea75b9d, f_e70fd9b28520, f_cad19c7ec9cf, f_fc79599cf446, f_581a208b6dd9, f_0d6c443631ea, f_055560298c66, f_5baa329e8e29, f_15e6278a763f, f_9e08f5dd4f90].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F74
