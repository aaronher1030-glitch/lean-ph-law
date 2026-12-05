import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F66
open UsLaw

/-- /us/cfr/t26/s1.1038-1/a: Live regulation cites repealed 26 U.S.C. 1034(f). -/
noncomputable def f_2fa63fc02e7f : Fault := { id := "2fa63fc02e7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-1», "a", some 0⟩, words := "section 1034(f)", evidence := .missing UsLaw.Usc.T26.«s1034» "f", note := "Live regulation cites repealed 26 U.S.C. 1034(f)." }
/-- /us/cfr/t26/s1.1033(a)-3: Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years. -/
noncomputable def f_6d75197522ee : Fault := { id := "6d75197522ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-3», "", none⟩, words := "section 1034(i)", evidence := .missing UsLaw.Usc.T26.«s1034» "i", note := "Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years." }
/-- /us/cfr/t26/s1.1038-1/a: Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years. -/
noncomputable def f_a6255ef6c6cb : Fault := { id := "a6255ef6c6cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-1», "a", some 0⟩, words := "section 1034(i)", evidence := .missing UsLaw.Usc.T26.«s1034» "i", note := "Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years." }
/-- /us/cfr/t26/s1.1039-1/b: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_6f15c47bfb02 : Fault := { id := "6f15c47bfb02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b", some 1⟩, words := "section 1039(a)", evidence := .missing UsLaw.Usc.T26.«s1039» "a", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/ii: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_939f8416eae6 : Fault := { id := "939f8416eae6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "ii", some 2⟩, words := "section 1039(a)", evidence := .missing UsLaw.Usc.T26.«s1039» "a", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/ii/d: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_8c4fe3151fdb : Fault := { id := "8c4fe3151fdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "ii/d", some 6⟩, words := "section 1039(a)", evidence := .missing UsLaw.Usc.T26.«s1039» "a", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/ii/d: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_d4e8a3f84f4c : Fault := { id := "d4e8a3f84f4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1039(a)", evidence := .missing UsLaw.Usc.T26.«s1039» "a", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-4/f: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_c906aee9918b : Fault := { id := "c906aee9918b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-4», "f", some 12⟩, words := "sections 1039(a)", evidence := .missing UsLaw.Usc.T26.«s1039» "a", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/ii: Obsolete regulation cites repealed 26 U.S.C. 1039(a)(2) as a live provision. -/
noncomputable def f_0fd22dc74fbb : Fault := { id := "0fd22dc74fbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "ii", some 2⟩, words := "section 1039(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1039» "a/2", note := "Obsolete regulation cites repealed 26 U.S.C. 1039(a)(2) as a live provision." }
/-- /us/cfr/t26/s1.1250-5/ii/c: 26 U.S.C. 1039 was repealed; regulation cites section 1039(b) as live law. -/
noncomputable def f_6301e843920e : Fault := { id := "6301e843920e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-5», "ii/c", some 7⟩, words := "section 1039(b)", evidence := .missing UsLaw.Usc.T26.«s1039» "b", note := "26 U.S.C. 1039 was repealed; regulation cites section 1039(b) as live law." }
/-- /us/cfr/t26/s1.1250-3/ii/d: 26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1) as live law. -/
noncomputable def f_14b4d54067ec : Fault := { id := "14b4d54067ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1039(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1039» "b/1", note := "26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1) as live law." }
/-- /us/cfr/t26/s1.1250-1/ii/d: 26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1)(B) as live law. -/
noncomputable def f_fbdc5bdf2c9b : Fault := { id := "fbdc5bdf2c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-1», "ii/d", some 7⟩, words := "section 1039(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s1039» "b/1/B", note := "26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1)(B) as live law." }
/-- /us/cfr/t26/s1.1250-3/ii/d: Regulation cites repealed 26 U.S.C. 1039(d) as a live provision. -/
noncomputable def f_f4627105b88e : Fault := { id := "f4627105b88e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1039(d)", evidence := .missing UsLaw.Usc.T26.«s1039» "d", note := "Regulation cites repealed 26 U.S.C. 1039(d) as a live provision." }
/-- /us/cfr/t26/s305.7871-1/c/3: Live regulation cites 26 U.S.C. 103A(b)(1), which was repealed in 1986. -/
noncomputable def f_6656ce9c80c8 : Fault := { id := "6656ce9c80c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, words := "section 103A(b)(1)", evidence := .missing UsLaw.Usc.T26.«s103A» "b/1", note := "Live regulation cites 26 U.S.C. 103A(b)(1), which was repealed in 1986." }
/-- /us/cfr/t26/s305.7871-1/c/3: 26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143. -/
noncomputable def f_5c6890e163bb : Fault := { id := "5c6890e163bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, words := "section 103A(b)(2)", evidence := .missing UsLaw.Usc.T26.«s103A» "b/2", note := "26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143." }
/-- /us/cfr/t26/s6a.103A-1/a: 26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143. -/
noncomputable def f_b113562ce4ad : Fault := { id := "b113562ce4ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "a", some 0⟩, words := "section 103A(b)(2)", evidence := .missing UsLaw.Usc.T26.«s103A» "b/2", note := "26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143." }
/-- /us/cfr/t26/s1.25-3T/ii/C/iii: Live reference to repealed 26 U.S.C. 103A(c)(1). -/
noncomputable def f_ed1dc82c8fe9 : Fault := { id := "ed1dc82c8fe9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/iii", some 21⟩, words := "section 103A(c)(1)", evidence := .missing UsLaw.Usc.T26.«s103A» "c/1", note := "Live reference to repealed 26 U.S.C. 103A(c)(1)." }
/-- /us/cfr/t26/s1.25-5T/c: Live reference to repealed 26 U.S.C. 103A(c)(1). -/
noncomputable def f_142b7248ba60 : Fault := { id := "142b7248ba60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "c", some 4⟩, words := "section 103A(c)(1)", evidence := .missing UsLaw.Usc.T26.«s103A» "c/1", note := "Live reference to repealed 26 U.S.C. 103A(c)(1)." }
/-- /us/cfr/t26/s1.25-3T/ii/C/iii: 26 U.S.C. 103A was repealed in 1986 (replaced by section 143). -/
noncomputable def f_6d9ea0c28af1 : Fault := { id := "6d9ea0c28af1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/iii", some 21⟩, words := "section 103A(c)(3)", evidence := .missing UsLaw.Usc.T26.«s103A» "c/3", note := "26 U.S.C. 103A was repealed in 1986 (replaced by section 143)." }
/-- /us/cfr/t26/s1.25-3T/e: 26 U.S.C. 103A was repealed in 1986 (replaced by section 143). -/
noncomputable def f_6fe8f6170a0d : Fault := { id := "6fe8f6170a0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "e", some 6⟩, words := "section 103A(e)", evidence := .missing UsLaw.Usc.T26.«s103A» "e", note := "26 U.S.C. 103A was repealed in 1986 (replaced by section 143)." }
/-- /us/cfr/t26/s1.103A-2/ii/D: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_b4b348ac6498 : Fault := { id := "b4b348ac6498", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/D", some 28⟩, words := "section 103A(g)", evidence := .missing UsLaw.Usc.T26.«s103A» "g", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-2T/b/B: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_13ff6051f1e2 : Fault := { id := "13ff6051f1e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-2T», "b/B", some 3⟩, words := "section 103A(g)", evidence := .missing UsLaw.Usc.T26.«s103A» "g", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-4T/ii: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_f39fd1f4291e : Fault := { id := "f39fd1f4291e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii", some 10⟩, words := "section 103A(g)", evidence := .missing UsLaw.Usc.T26.«s103A» "g", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-4T/ii/i: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_6b2d2256093f : Fault := { id := "6b2d2256093f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/i", some 11⟩, words := "section 103A(g)", evidence := .missing UsLaw.Usc.T26.«s103A» "g", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-5T/c: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_13ae7e964188 : Fault := { id := "13ae7e964188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "c", some 4⟩, words := "section 103A(g)", evidence := .missing UsLaw.Usc.T26.«s103A» "g", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-5T/d: Live reference to repealed 26 U.S.C. 103A(g)(4). -/
noncomputable def f_5cd8c619a23b : Fault := { id := "5cd8c619a23b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "d", some 5⟩, words := "section 103A(g)(4)", evidence := .missing UsLaw.Usc.T26.«s103A» "g/4", note := "Live reference to repealed 26 U.S.C. 103A(g)(4)." }
/-- /us/cfr/t26/s1.25-5T/ii/B: Live reference to repealed 26 U.S.C. 103A(g)(4). -/
noncomputable def f_ac4aaffbcc8b : Fault := { id := "ac4aaffbcc8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "ii/B", some 8⟩, words := "section 103A(g)(4)", evidence := .missing UsLaw.Usc.T26.«s103A» "g/4", note := "Live reference to repealed 26 U.S.C. 103A(g)(4)." }
/-- /us/cfr/t26/s1.25-4T/ii/iii/C/4/2: 26 U.S.C. 103A was repealed in 1986 (replaced by section 143). -/
noncomputable def f_fdcadcaa1f7b : Fault := { id := "fdcadcaa1f7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/4/2", some 26⟩, words := "section 103A(h)", evidence := .missing UsLaw.Usc.T26.«s103A» "h", note := "26 U.S.C. 103A was repealed in 1986 (replaced by section 143)." }
/-- /us/cfr/t26/s6a.103A-2/ii/vi/C: 26 U.S.C. 103A was repealed in 1986; regulation retains a live reference. -/
noncomputable def f_73e44b438f8e : Fault := { id := "73e44b438f8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/C", some 80⟩, words := "section 103A(i)", evidence := .missing UsLaw.Usc.T26.«s103A» "i", note := "26 U.S.C. 103A was repealed in 1986; regulation retains a live reference." }
/-- /us/cfr/t26/s1.25-3T/ii/C: Live reference to repealed 26 U.S.C. 103A(j)(1). -/
noncomputable def f_41b2144a5e5e : Fault := { id := "41b2144a5e5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C", some 18⟩, words := "section 103A(j)(1)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/1", note := "Live reference to repealed 26 U.S.C. 103A(j)(1)." }
/-- /us/cfr/t26/s5f.103-1/g: Live reference to repealed 26 U.S.C. 103A(j)(1). -/
noncomputable def f_14335e6efac6 : Fault := { id := "14335e6efac6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5f.103-1», "g", some 16⟩, words := "section 103A(j)(1)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/1", note := "Live reference to repealed 26 U.S.C. 103A(j)(1)." }
/-- /us/cfr/t26/s1.103A-2/ii/D: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_9f964cb74b93 : Fault := { id := "9f964cb74b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/D", some 28⟩, words := "section 103A(j)(3)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/3", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s1.103A-2/ii/D/iii: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_488d2951c896 : Fault := { id := "488d2951c896", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/D/iii", some 31⟩, words := "section 103A(j)(3)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/3", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s1.149(e)-1/ii/C/2: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_a151cb24a31f : Fault := { id := "a151cb24a31f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(e)-1», "ii/C/2", some 13⟩, words := "section 103A(j)(3)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/3", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s6a.103A-2/ii/vi/F/2: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_a6e6d3429516 : Fault := { id := "a6e6d3429516", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/vi/F/2", some 91⟩, words := "section 103A(j)(3)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/3", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s1.103A-2/ii/D: 26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4). -/
noncomputable def f_7ddd124604b1 : Fault := { id := "7ddd124604b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/D", some 28⟩, words := "section 103A(j)(4)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/4", note := "26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4)." }
/-- /us/cfr/t26/s6a.103A-2/ii/m: 26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4). -/
noncomputable def f_69dc71c8a27f : Fault := { id := "69dc71c8a27f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/m", some 93⟩, words := "section 103A(j)(4)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/4", note := "26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4)." }
/-- /us/cfr/t26/s1.103A-2/ii/C: Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed. -/
noncomputable def f_b01e957dc1e3 : Fault := { id := "b01e957dc1e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/C", some 24⟩, words := "section 103A(j)(5)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/5", note := "Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed." }
/-- /us/cfr/t26/s6a.103A-2/ii/l: Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed. -/
noncomputable def f_0c08182d1ea9 : Fault := { id := "0c08182d1ea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "ii/l", some 92⟩, words := "section 103A(j)(5)", evidence := .missing UsLaw.Usc.T26.«s103A» "j/5", note := "Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed." }
/-- /us/cfr/t26/s6a.103A-3/ii: 26 U.S.C. 103A was repealed in 1986; regulation retains a live reference. -/
noncomputable def f_f9901457f13c : Fault := { id := "f9901457f13c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "ii", some 25⟩, words := "section 103A(o)(1)", evidence := .missing UsLaw.Usc.T26.«s103A» "o/1", note := "26 U.S.C. 103A was repealed in 1986; regulation retains a live reference." }
/-- /us/cfr/t26/s1.103A-2/k/K: Unqualified reference to 26 U.S.C. 103A(o)(3)(B), repealed in 1986. -/
noncomputable def f_120a2c03f356 : Fault := { id := "120a2c03f356", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "k/K", some 12⟩, words := "section 103A(o)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s103A» "o/3/B", note := "Unqualified reference to 26 U.S.C. 103A(o)(3)(B), repealed in 1986." }
/-- /us/cfr/t26/s54.4978-1T/c/4: 26 U.S.C. 1042(a)(2) has no subparagraph (B). -/
noncomputable def f_aa86725e622e : Fault := { id := "aa86725e622e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/4", some 6⟩, words := "section 1042(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s1042» "a/2/B", note := "26 U.S.C. 1042(a)(2) has no subparagraph (B)." }
/-- /us/cfr/t26/s1.1044(a)-1/a: Regulation cites repealed 26 U.S.C. 1044(a) as a live election. -/
noncomputable def f_1901799a69ea : Fault := { id := "1901799a69ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1044(a)-1», "a", some 0⟩, words := "Section 1044(a)", evidence := .missing UsLaw.Usc.T26.«s1044» "a", note := "Regulation cites repealed 26 U.S.C. 1044(a) as a live election." }
/-- /us/cfr/t26/s1.1044(a)-1/b: Regulation cites repealed 26 U.S.C. 1044(a) as a live election. -/
noncomputable def f_21ba49f9d4b9 : Fault := { id := "21ba49f9d4b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1044(a)-1», "b", some 1⟩, words := "section 1044(a)", evidence := .missing UsLaw.Usc.T26.«s1044» "a", note := "Regulation cites repealed 26 U.S.C. 1044(a) as a live election." }
/-- /us/cfr/t26/s31.3402(o)-3/h/1: IRC section 105(d)(4) was repealed by the Social Security Amendments of 1983. -/
noncomputable def f_8ce40d1066e6 : Fault := { id := "8ce40d1066e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "h/1", some 14⟩, words := "section 105(d)(4)", evidence := .missing UsLaw.Usc.T26.«s105» "d/4", note := "IRC section 105(d)(4) was repealed by the Social Security Amendments of 1983." }
/-- /us/cfr/t26/s1.338-6/ii/C: IRC section 1056 was repealed; live regulation still references section 1056(a). -/
noncomputable def f_46cc98d1ac38 : Fault := { id := "46cc98d1ac38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.338-6», "ii/C", some 4⟩, words := "section 1056(a)", evidence := .missing UsLaw.Usc.T26.«s1056» "a", note := "IRC section 1056 was repealed; live regulation still references section 1056(a)." }
/-- /us/cfr/t26/s1.1250-3/ii/d: 26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law. -/
noncomputable def f_ac5016db670a : Fault := { id := "ac5016db670a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1071(a)", evidence := .missing UsLaw.Usc.T26.«s1071» "a", note := "26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law." }
/-- /us/cfr/t26/s1.1081-3: Live-reading regulations cite repealed 26 U.S.C. 1081(a). -/
noncomputable def f_e4882821f685 : Fault := { id := "e4882821f685", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(a)", evidence := .missing UsLaw.Usc.T26.«s1081» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(a)." }
/-- /us/cfr/t26/s1.1082-2/c: Live-reading regulations cite repealed 26 U.S.C. 1081(a). -/
noncomputable def f_51aff9e5d91b : Fault := { id := "51aff9e5d91b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-2», "c", some 2⟩, words := "section 1081(a)", evidence := .missing UsLaw.Usc.T26.«s1081» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(a)." }
/-- /us/cfr/t26/s1.1082-4: Live-reading regulations cite repealed 26 U.S.C. 1081(a). -/
noncomputable def f_353f8a98953b : Fault := { id := "353f8a98953b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1081(a)", evidence := .missing UsLaw.Usc.T26.«s1081» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(a)." }
/-- /us/cfr/t26/s1.1081-3: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_634dabd3fd0b : Fault := { id := "634dabd3fd0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1081-4/a: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_22883ea20ace : Fault := { id := "22883ea20ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "a", some 0⟩, words := "section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1081-4/a: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_e060dc05537f : Fault := { id := "e060dc05537f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "a", some 0⟩, words := "Section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1081-4/g: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_10352b1bee1c : Fault := { id := "10352b1bee1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "g", some 19⟩, words := "section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1082-3/a: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_faa1fd65aa8d : Fault := { id := "faa1fd65aa8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-3», "a", some 0⟩, words := "section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1082-4: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_3960bbf9356c : Fault := { id := "3960bbf9356c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1245-4/ii/iii: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_501ec8038d33 : Fault := { id := "501ec8038d33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "ii/iii", some 17⟩, words := "section 1081(b)", evidence := .missing UsLaw.Usc.T26.«s1081» "b", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1082-3/c/2: Live regulation cites repealed 26 U.S.C. 1081(b)(4). -/
noncomputable def f_026510486273 : Fault := { id := "026510486273", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-3», "c/2", some 9⟩, words := "section 1081(b)(4)", evidence := .missing UsLaw.Usc.T26.«s1081» "b/4", note := "Live regulation cites repealed 26 U.S.C. 1081(b)(4)." }
/-- /us/cfr/t26/s1.1081-5/a: Regulation cites repealed 26 U.S.C. 1081(c)(1) as a live provision. -/
noncomputable def f_e8362a6b3073 : Fault := { id := "e8362a6b3073", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "a", some 0⟩, words := "section 1081(c)(1)", evidence := .missing UsLaw.Usc.T26.«s1081» "c/1", note := "Regulation cites repealed 26 U.S.C. 1081(c)(1) as a live provision." }
/-- /us/cfr/t26/s1.1081-2/a: Live-reading regulations cite repealed 26 U.S.C. 1081(c)(2). -/
noncomputable def f_fa73aba58246 : Fault := { id := "fa73aba58246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "a", some 0⟩, words := "section 1081(c)(2)", evidence := .missing UsLaw.Usc.T26.«s1081» "c/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(c)(2)." }
/-- /us/cfr/t26/s1.1081-9: Live-reading regulations cite repealed 26 U.S.C. 1081(c)(2). -/
noncomputable def f_ef72c231ee81 : Fault := { id := "ef72c231ee81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "", none⟩, words := "section 1081(c)(2)", evidence := .missing UsLaw.Usc.T26.«s1081» "c/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(c)(2)." }
/-- /us/cfr/t26/s1.1082-1/b: Live-reading regulations cite repealed 26 U.S.C. 1081(c)(2). -/
noncomputable def f_7efe185a3d94 : Fault := { id := "7efe185a3d94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-1», "b", some 1⟩, words := "section 1081(c)(2)", evidence := .missing UsLaw.Usc.T26.«s1081» "c/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(c)(2)." }
/-- /us/cfr/t26/s1.1081-3: 26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d). -/
noncomputable def f_1cf2c1d9340f : Fault := { id := "1cf2c1d9340f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(d)", evidence := .missing UsLaw.Usc.T26.«s1081» "d", note := "26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d)." }
/-- /us/cfr/t26/s1.1081-4/a: 26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d). -/
noncomputable def f_c0b58e98a95d : Fault := { id := "c0b58e98a95d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "a", some 0⟩, words := "section 1081(d)", evidence := .missing UsLaw.Usc.T26.«s1081» "d", note := "26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d)." }
/-- /us/cfr/t26/s1.1081-5/a: 26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d). -/
noncomputable def f_ac62cd690375 : Fault := { id := "ac62cd690375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "a", some 0⟩, words := "section 1081(d)", evidence := .missing UsLaw.Usc.T26.«s1081» "d", note := "26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d)." }
/-- /us/cfr/t26/s1.1081-8/a: 26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d). -/
noncomputable def f_d9d80afffd50 : Fault := { id := "d9d80afffd50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-8», "a", some 0⟩, words := "section 1081(d)", evidence := .missing UsLaw.Usc.T26.«s1081» "d", note := "26 U.S.C. 1081 was repealed; 26 CFR 1.1081-3 to -5 still cite section 1081(d)." }
/-- /us/cfr/t26/s1.1081-6/a: Regulation cites repealed 26 U.S.C. 1081(d)(1) as a live provision. -/
noncomputable def f_dd7d7b712632 : Fault := { id := "dd7d7b712632", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-6», "a", some 0⟩, words := "section 1081(d)(1)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1", note := "Regulation cites repealed 26 U.S.C. 1081(d)(1) as a live provision." }
/-- /us/cfr/t26/s1.1081-7/a: Regulation cites repealed 26 U.S.C. 1081(d)(1) as a live provision. -/
noncomputable def f_b770f88e62d4 : Fault := { id := "b770f88e62d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-7», "a", some 0⟩, words := "section 1081(d)(1)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1", note := "Regulation cites repealed 26 U.S.C. 1081(d)(1) as a live provision." }
/-- /us/cfr/t26/s1.1245-2/ii/4/C: 26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A). -/
noncomputable def f_ce021ade3ab3 : Fault := { id := "ce021ade3ab3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-2», "ii/4/C", some 11⟩, words := "section 1081(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1/A", note := "26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A)." }
/-- /us/cfr/t26/s1.1245-4/ii/iii: 26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A). -/
noncomputable def f_76002639de66 : Fault := { id := "76002639de66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "ii/iii", some 17⟩, words := "Section 1081(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1/A", note := "26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A)." }
/-- /us/cfr/t26/s1.1245-4/ii/iii: 26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A). -/
noncomputable def f_7f32b602a9bb : Fault := { id := "7f32b602a9bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "ii/iii", some 17⟩, words := "section 1081(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1/A", note := "26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A)." }
/-- /us/cfr/t26/s1.1250-3/ii/d: 26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A). -/
noncomputable def f_70f67366d201 : Fault := { id := "70f67366d201", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "Section 1081(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1/A", note := "26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A)." }
/-- /us/cfr/t26/s1.1250-3/ii/d: 26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A). -/
noncomputable def f_efd5d6f88a35 : Fault := { id := "efd5d6f88a35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1081(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1/A", note := "26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A)." }
/-- /us/cfr/t26/s1.1250-4/c/4: 26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A). -/
noncomputable def f_d58f01dfd50e : Fault := { id := "d58f01dfd50e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-4», "c/4", some 8⟩, words := "section 1081(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/1/A", note := "26 U.S.C. 1081 was repealed; CFR regulations still cite section 1081(d)(1)(A)." }
/-- /us/cfr/t26/s1.1081-7/a: Live regulation cites repealed 26 U.S.C. 1081(d)(2). -/
noncomputable def f_1ed0ba4bfe12 : Fault := { id := "1ed0ba4bfe12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-7», "a", some 0⟩, words := "Section 1081(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1081» "d/2", note := "Live regulation cites repealed 26 U.S.C. 1081(d)(2)." }
/-- /us/cfr/t26/s1.1081-3: Live-reading regulations cite repealed 26 U.S.C. 1081(e). -/
noncomputable def f_a55a92fbd1ac : Fault := { id := "a55a92fbd1ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(e)", evidence := .missing UsLaw.Usc.T26.«s1081» "e", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(e)." }
/-- /us/cfr/t26/s1.1082-2/c: Live-reading regulations cite repealed 26 U.S.C. 1081(e). -/
noncomputable def f_3f679a75a8b2 : Fault := { id := "3f679a75a8b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-2», "c", some 2⟩, words := "Section 1081(e)", evidence := .missing UsLaw.Usc.T26.«s1081» "e", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(e)." }
/-- /us/cfr/t26/s1.1082-4: Live-reading regulations cite repealed 26 U.S.C. 1081(e). -/
noncomputable def f_0f471f159f49 : Fault := { id := "0f471f159f49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1081(e)", evidence := .missing UsLaw.Usc.T26.«s1081» "e", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(e)." }
/-- /us/cfr/t26/s1.1081-8/a: Live regulation cites repealed 26 U.S.C. 1081(e)(1). -/
noncomputable def f_a24895ef2658 : Fault := { id := "a24895ef2658", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-8», "a", some 0⟩, words := "section 1081(e)(1)", evidence := .missing UsLaw.Usc.T26.«s1081» "e/1", note := "Live regulation cites repealed 26 U.S.C. 1081(e)(1)." }
/-- /us/cfr/t26/s31.3406(b)(2)-4/b/1: 26 U.S.C. 1081 was repealed in 2005; regulation still cites it as live. -/
noncomputable def f_4d8ca04ed121 : Fault := { id := "4d8ca04ed121", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "b/1", some 2⟩, words := "section 1081(e)(2)", evidence := .missing UsLaw.Usc.T26.«s1081» "e/2", note := "26 U.S.C. 1081 was repealed in 2005; regulation still cites it as live." }
/-- /us/cfr/t26/s1.1081-3: Live-reading regulations cite repealed 26 U.S.C. 1081(f). -/
noncomputable def f_97c55bc9982c : Fault := { id := "97c55bc9982c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(f)", evidence := .missing UsLaw.Usc.T26.«s1081» "f", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(f)." }
/-- /us/cfr/t26/s1.1081-5/a: Live-reading regulations cite repealed 26 U.S.C. 1081(f). -/
noncomputable def f_f041380a37d7 : Fault := { id := "f041380a37d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "a", some 0⟩, words := "section 1081(f)", evidence := .missing UsLaw.Usc.T26.«s1081» "f", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(f)." }
/-- /us/cfr/t26/s1.1081-9: Live-reading regulations cite repealed 26 U.S.C. 1081(f). -/
noncomputable def f_e4eb0d13a035 : Fault := { id := "e4eb0d13a035", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "", none⟩, words := "section 1081(f)", evidence := .missing UsLaw.Usc.T26.«s1081» "f", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(f)." }
/-- /us/cfr/t26/s1.1081-10: Regulation cites repealed 26 U.S.C. 1081(g) as a live provision. -/
noncomputable def f_eeeeb2d59f09 : Fault := { id := "eeeeb2d59f09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-10», "", none⟩, words := "section 1081(g)", evidence := .missing UsLaw.Usc.T26.«s1081» "g", note := "Regulation cites repealed 26 U.S.C. 1081(g) as a live provision." }
/-- /us/cfr/t26/s1.1081-4/a: Regulation cites repealed 26 U.S.C. 1081(g) as a live provision. -/
noncomputable def f_10731226d9a4 : Fault := { id := "10731226d9a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "a", some 0⟩, words := "section 1081(g)", evidence := .missing UsLaw.Usc.T26.«s1081» "g", note := "Regulation cites repealed 26 U.S.C. 1081(g) as a live provision." }
/-- /us/cfr/t26/s1.1081-4/b/3: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_1b9f14226e34 : Fault := { id := "1b9f14226e34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b/3", some 4⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1081-4/b/4: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_dda54c4fb661 : Fault := { id := "dda54c4fb661", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b/4", some 5⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1081-4/f: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_1b68103479a9 : Fault := { id := "1b68103479a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "f", some 16⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1081-4/f/1: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_e8612485a160 : Fault := { id := "e8612485a160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "f/1", some 17⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1081-4/f/2: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_1897ca45b71b : Fault := { id := "1897ca45b71b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "f/2", some 18⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1081-4/g: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_d7a46823a0ca : Fault := { id := "d7a46823a0ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "g", some 19⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1082-3/a: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_3c8768dd2df7 : Fault := { id := "3c8768dd2df7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-3», "a", some 0⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1082-3/c/1: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_0770b8f962ce : Fault := { id := "0770b8f962ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-3», "c/1", some 8⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1245-2/ii/5: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_4384a017e1b7 : Fault := { id := "4384a017e1b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-2», "ii/5", some 13⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1245-4/ii/iii: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_2fa70747a335 : Fault := { id := "2fa70747a335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "ii/iii", some 17⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1245-5/b/2: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_a9962b86983c : Fault := { id := "a9962b86983c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-5», "b/2", some 5⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1250-3/ii/d: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_cba410c91c3d : Fault := { id := "cba410c91c3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1082(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1082» "a/2", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1082-4: Live regulation cites repealed 26 U.S.C. 1082(b). -/
noncomputable def f_4ed192752e42 : Fault := { id := "4ed192752e42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1082(b)", evidence := .missing UsLaw.Usc.T26.«s1082» "b", note := "Live regulation cites repealed 26 U.S.C. 1082(b)." }
/-- /us/cfr/t26/s1.1081-9: Live-reading regulations cite repealed 26 U.S.C. 1083(a). -/
noncomputable def f_ddaf47da212f : Fault := { id := "ddaf47da212f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "", none⟩, words := "section 1083(a)", evidence := .missing UsLaw.Usc.T26.«s1083» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(a)." }
/-- /us/cfr/t26/s1.1083-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 1083(a). -/
noncomputable def f_2fc15b2cde38 : Fault := { id := "2fc15b2cde38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "a/1", some 1⟩, words := "section 1083(a)", evidence := .missing UsLaw.Usc.T26.«s1083» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2fa63fc02e7f, f_6d75197522ee, f_a6255ef6c6cb, f_6f15c47bfb02, f_939f8416eae6, f_8c4fe3151fdb, f_d4e8a3f84f4c, f_c906aee9918b, f_0fd22dc74fbb, f_6301e843920e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_14b4d54067ec, f_fbdc5bdf2c9b, f_f4627105b88e, f_6656ce9c80c8, f_5c6890e163bb, f_b113562ce4ad, f_ed1dc82c8fe9, f_142b7248ba60, f_6d9ea0c28af1, f_6fe8f6170a0d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b4b348ac6498, f_13ff6051f1e2, f_f39fd1f4291e, f_6b2d2256093f, f_13ae7e964188, f_5cd8c619a23b, f_ac4aaffbcc8b, f_fdcadcaa1f7b, f_73e44b438f8e, f_41b2144a5e5e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_14335e6efac6, f_9f964cb74b93, f_488d2951c896, f_a151cb24a31f, f_a6e6d3429516, f_7ddd124604b1, f_69dc71c8a27f, f_b01e957dc1e3, f_0c08182d1ea9, f_f9901457f13c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_120a2c03f356, f_aa86725e622e, f_1901799a69ea, f_21ba49f9d4b9, f_8ce40d1066e6, f_46cc98d1ac38, f_ac5016db670a, f_e4882821f685, f_51aff9e5d91b, f_353f8a98953b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_634dabd3fd0b, f_22883ea20ace, f_e060dc05537f, f_10352b1bee1c, f_faa1fd65aa8d, f_3960bbf9356c, f_501ec8038d33, f_026510486273, f_e8362a6b3073, f_fa73aba58246].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ef72c231ee81, f_7efe185a3d94, f_1cf2c1d9340f, f_c0b58e98a95d, f_ac62cd690375, f_d9d80afffd50, f_dd7d7b712632, f_b770f88e62d4, f_ce021ade3ab3, f_76002639de66].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7f32b602a9bb, f_70f67366d201, f_efd5d6f88a35, f_d58f01dfd50e, f_1ed0ba4bfe12, f_a55a92fbd1ac, f_3f679a75a8b2, f_0f471f159f49, f_a24895ef2658, f_4d8ca04ed121].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_97c55bc9982c, f_f041380a37d7, f_e4eb0d13a035, f_eeeeb2d59f09, f_10731226d9a4, f_1b9f14226e34, f_dda54c4fb661, f_1b68103479a9, f_e8612485a160, f_1897ca45b71b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d7a46823a0ca, f_3c8768dd2df7, f_0770b8f962ce, f_4384a017e1b7, f_2fa70747a335, f_a9962b86983c, f_cba410c91c3d, f_4ed192752e42, f_ddaf47da212f, f_2fc15b2cde38].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2fa63fc02e7f, f_6d75197522ee, f_a6255ef6c6cb, f_6f15c47bfb02, f_939f8416eae6, f_8c4fe3151fdb, f_d4e8a3f84f4c, f_c906aee9918b, f_0fd22dc74fbb, f_6301e843920e, f_14b4d54067ec, f_fbdc5bdf2c9b, f_f4627105b88e, f_6656ce9c80c8, f_5c6890e163bb, f_b113562ce4ad, f_ed1dc82c8fe9, f_142b7248ba60, f_6d9ea0c28af1, f_6fe8f6170a0d, f_b4b348ac6498, f_13ff6051f1e2, f_f39fd1f4291e, f_6b2d2256093f, f_13ae7e964188, f_5cd8c619a23b, f_ac4aaffbcc8b, f_fdcadcaa1f7b, f_73e44b438f8e, f_41b2144a5e5e, f_14335e6efac6, f_9f964cb74b93, f_488d2951c896, f_a151cb24a31f, f_a6e6d3429516, f_7ddd124604b1, f_69dc71c8a27f, f_b01e957dc1e3, f_0c08182d1ea9, f_f9901457f13c, f_120a2c03f356, f_aa86725e622e, f_1901799a69ea, f_21ba49f9d4b9, f_8ce40d1066e6, f_46cc98d1ac38, f_ac5016db670a, f_e4882821f685, f_51aff9e5d91b, f_353f8a98953b, f_634dabd3fd0b, f_22883ea20ace, f_e060dc05537f, f_10352b1bee1c, f_faa1fd65aa8d, f_3960bbf9356c, f_501ec8038d33, f_026510486273, f_e8362a6b3073, f_fa73aba58246, f_ef72c231ee81, f_7efe185a3d94, f_1cf2c1d9340f, f_c0b58e98a95d, f_ac62cd690375, f_d9d80afffd50, f_dd7d7b712632, f_b770f88e62d4, f_ce021ade3ab3, f_76002639de66, f_7f32b602a9bb, f_70f67366d201, f_efd5d6f88a35, f_d58f01dfd50e, f_1ed0ba4bfe12, f_a55a92fbd1ac, f_3f679a75a8b2, f_0f471f159f49, f_a24895ef2658, f_4d8ca04ed121, f_97c55bc9982c, f_f041380a37d7, f_e4eb0d13a035, f_eeeeb2d59f09, f_10731226d9a4, f_1b9f14226e34, f_dda54c4fb661, f_1b68103479a9, f_e8612485a160, f_1897ca45b71b, f_d7a46823a0ca, f_3c8768dd2df7, f_0770b8f962ce, f_4384a017e1b7, f_2fa70747a335, f_a9962b86983c, f_cba410c91c3d, f_4ed192752e42, f_ddaf47da212f, f_2fc15b2cde38]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2fa63fc02e7f, f_6d75197522ee, f_a6255ef6c6cb, f_6f15c47bfb02, f_939f8416eae6, f_8c4fe3151fdb, f_d4e8a3f84f4c, f_c906aee9918b, f_0fd22dc74fbb, f_6301e843920e, f_14b4d54067ec, f_fbdc5bdf2c9b, f_f4627105b88e, f_6656ce9c80c8, f_5c6890e163bb, f_b113562ce4ad, f_ed1dc82c8fe9, f_142b7248ba60, f_6d9ea0c28af1, f_6fe8f6170a0d, f_b4b348ac6498, f_13ff6051f1e2, f_f39fd1f4291e, f_6b2d2256093f, f_13ae7e964188, f_5cd8c619a23b, f_ac4aaffbcc8b, f_fdcadcaa1f7b, f_73e44b438f8e, f_41b2144a5e5e, f_14335e6efac6, f_9f964cb74b93, f_488d2951c896, f_a151cb24a31f, f_a6e6d3429516, f_7ddd124604b1, f_69dc71c8a27f, f_b01e957dc1e3, f_0c08182d1ea9, f_f9901457f13c, f_120a2c03f356, f_aa86725e622e, f_1901799a69ea, f_21ba49f9d4b9, f_8ce40d1066e6, f_46cc98d1ac38, f_ac5016db670a, f_e4882821f685, f_51aff9e5d91b, f_353f8a98953b, f_634dabd3fd0b, f_22883ea20ace, f_e060dc05537f, f_10352b1bee1c, f_faa1fd65aa8d, f_3960bbf9356c, f_501ec8038d33, f_026510486273, f_e8362a6b3073, f_fa73aba58246, f_ef72c231ee81, f_7efe185a3d94, f_1cf2c1d9340f, f_c0b58e98a95d, f_ac62cd690375, f_d9d80afffd50, f_dd7d7b712632, f_b770f88e62d4, f_ce021ade3ab3, f_76002639de66, f_7f32b602a9bb, f_70f67366d201, f_efd5d6f88a35, f_d58f01dfd50e, f_1ed0ba4bfe12, f_a55a92fbd1ac, f_3f679a75a8b2, f_0f471f159f49, f_a24895ef2658, f_4d8ca04ed121, f_97c55bc9982c, f_f041380a37d7, f_e4eb0d13a035, f_eeeeb2d59f09, f_10731226d9a4, f_1b9f14226e34, f_dda54c4fb661, f_1b68103479a9, f_e8612485a160, f_1897ca45b71b, f_d7a46823a0ca, f_3c8768dd2df7, f_0770b8f962ce, f_4384a017e1b7, f_2fa70747a335, f_a9962b86983c, f_cba410c91c3d, f_4ed192752e42, f_ddaf47da212f, f_2fc15b2cde38].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F66
