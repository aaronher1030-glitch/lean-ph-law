import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F67
open UsLaw

/-- /us/cfr/t26/s1.1083-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 1083(a). -/
noncomputable def f_64963d720c9d : Fault := { id := "64963d720c9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "a/1", some 1⟩, words := "sections 1083(a)", evidence := .missing UsLaw.Usc.T26.«s1083» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(a)." }
/-- /us/cfr/t26/s1.1083-1/d: Live regulation cites repealed 26 U.S.C. 1083(c). -/
noncomputable def f_51aa640dc3ec : Fault := { id := "51aa640dc3ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "d", some 9⟩, words := "section 1083(c)", evidence := .missing UsLaw.Usc.T26.«s1083» "c", note := "Live regulation cites repealed 26 U.S.C. 1083(c)." }
/-- /us/cfr/t26/s1.1083-1/d: 26 U.S.C. 1083 was repealed; regulation cites section 1083(d) as live law. -/
noncomputable def f_d9797e0fa2ae : Fault := { id := "d9797e0fa2ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "d", some 9⟩, words := "section 1083(d)", evidence := .missing UsLaw.Usc.T26.«s1083» "d", note := "26 U.S.C. 1083 was repealed; regulation cites section 1083(d) as live law." }
/-- /us/cfr/t26/s1.1081-4/b: Live-reading regulations cite repealed 26 U.S.C. 1083(e). -/
noncomputable def f_ec645f4597d0 : Fault := { id := "ec645f4597d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b", some 1⟩, words := "section 1083(e)", evidence := .missing UsLaw.Usc.T26.«s1083» "e", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(e)." }
/-- /us/cfr/t26/s1.1083-1/e: Live-reading regulations cite repealed 26 U.S.C. 1083(e). -/
noncomputable def f_65c65a3473a3 : Fault := { id := "65c65a3473a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "e", some 10⟩, words := "section 1083(e)", evidence := .missing UsLaw.Usc.T26.«s1083» "e", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(e)." }
/-- /us/cfr/t26/s1.1083-1/e/4: Live-reading regulations cite repealed 26 U.S.C. 1083(e). -/
noncomputable def f_306561ca6ddb : Fault := { id := "306561ca6ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "e/4", some 17⟩, words := "section 1083(e)", evidence := .missing UsLaw.Usc.T26.«s1083» "e", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(e)." }
/-- /us/cfr/t26/s1.1081-5/a: Regulation cites repealed 26 U.S.C. 1083(f) as a live definition. -/
noncomputable def f_dd81734a0b89 : Fault := { id := "dd81734a0b89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "a", some 0⟩, words := "section 1083(f)", evidence := .missing UsLaw.Usc.T26.«s1083» "f", note := "Regulation cites repealed 26 U.S.C. 1083(f) as a live definition." }
/-- /us/cfr/t26/s1.1083-1/f: Regulation cites repealed 26 U.S.C. 1083(f) as a live definition. -/
noncomputable def f_8add938d66ca : Fault := { id := "8add938d66ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "f", some 19⟩, words := "section 1083(f)", evidence := .missing UsLaw.Usc.T26.«s1083» "f", note := "Regulation cites repealed 26 U.S.C. 1083(f) as a live definition." }
/-- /us/cfr/t26/s1.1092(c)-1/a: 26 U.S.C. 1092(d)(3)(B) was amended in 2004 and no longer has clause (i)(I). -/
noncomputable def f_28d2c58d10a5 : Fault := { id := "28d2c58d10a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1092(c)-1», "a", some 0⟩, words := "section 1092(d)(3)(B)(i)(I)", evidence := .missing UsLaw.Usc.T26.«s1092» "d/3/B/i/I", note := "26 U.S.C. 1092(d)(3)(B) was amended in 2004 and no longer has clause (i)(I)." }
/-- /us/cfr/t26/s1.25-3T/f: Typo for former 26 U.S.C. 103A(f); section 1093A never existed. -/
noncomputable def f_8692b368b389 : Fault := { id := "8692b368b389", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "f", some 10⟩, words := "section 1093A(f)", evidence := .notAmong "1093" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for former 26 U.S.C. 103A(f); section 1093A never existed." }
/-- /us/cfr/t26/s1.1446-5/f: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_a5b58d6b41f9 : Fault := { id := "a5b58d6b41f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1446-5», "f", some 7⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.15-1/n: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_2061ae7ca477 : Fault := { id := "2061ae7ca477", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-1/a: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_06c6db116b85 : Fault := { id := "06c6db116b85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-1», "a", some 0⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-2/a: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_357594b1f4cb : Fault := { id := "357594b1f4cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-2», "a", some 0⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-2/ii/B: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_ba0902ecc904 : Fault := { id := "ba0902ecc904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-2», "ii/B", some 3⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.1561-2/ii/B/5/ii: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_f02969944345 : Fault := { id := "f02969944345", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1561-2», "ii/B/5/ii", some 10⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.860E-1/ii/D/2/i: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_8f3187525631 : Fault := { id := "8f3187525631", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860E-1», "ii/D/2/i", some 11⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.860E-1/ii/D/2/iv: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_bbf9ffec3a9c : Fault := { id := "bbf9ffec3a9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860E-1», "ii/D/2/iv", some 14⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.860E-2/ii: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_8095f7c9c3e9 : Fault := { id := "8095f7c9c3e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860E-2», "ii", some 6⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.904(b)-1/ii/ii: 26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_0751b8bc1858 : Fault := { id := "0751b8bc1858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(b)-1», "ii/ii", some 3⟩, words := "section 11(b)(1)", evidence := .missing UsLaw.Usc.T26.«s11» "b/1", note := "26 U.S.C. 11(b)(1) was eliminated by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.901-2A/ii/B/vi: 26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision. -/
noncomputable def f_bd5bb792c301 : Fault := { id := "bd5bb792c301", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "ii/B/vi", some 11⟩, words := "section 11(b)(5)", evidence := .missing UsLaw.Usc.T26.«s11» "b/5", note := "26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision." }
/-- /us/cfr/t26/s1.901-2A/ii/B/vi: 26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision. -/
noncomputable def f_e073197c8a37 : Fault := { id := "e073197c8a37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "ii/B/vi", some 11⟩, words := "section 11(b)(5) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s11» "b/5", note := "26 U.S.C. 11(b)(5) no longer exists; section 11(b) is now an undivided flat-rate provision." }
/-- /us/cfr/t26/s1.597-1/b/3/ii: Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d). -/
noncomputable def f_40487b17d8e2 : Fault := { id := "40487b17d8e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.597-1», "b/3/ii", some 6⟩, words := "section 11(f)", evidence := .missing UsLaw.Usc.T26.«s11» "f", note := "Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d)." }
/-- /us/cfr/t26/s1.882-1/b: Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d). -/
noncomputable def f_289a4002fd3b : Fault := { id := "289a4002fd3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.882-1», "b", some 1⟩, words := "sections 11(f)", evidence := .missing UsLaw.Usc.T26.«s11» "f", note := "Former 26 U.S.C. 11(f) was redesignated as 26 U.S.C. 11(d)." }
/-- /us/cfr/t26/s301.9100-11T/b/3/ii: Live regulation cites 26 U.S.C. 1101(a), which was repealed in 1990. -/
noncomputable def f_4151f5c07bb3 : Fault := { id := "4151f5c07bb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/ii", some 8⟩, words := "section 1101(a)", evidence := .missing UsLaw.Usc.T26.«s1101» "a", note := "Live regulation cites 26 U.S.C. 1101(a), which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/b/4/ii: Live regulation cites 26 U.S.C. 1101(b), which was repealed in 1990. -/
noncomputable def f_c4a10d2a1d60 : Fault := { id := "c4a10d2a1d60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/ii", some 11⟩, words := "section 1101(b)", evidence := .missing UsLaw.Usc.T26.«s1101» "b", note := "Live regulation cites 26 U.S.C. 1101(b), which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-10T/a: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_5ad1d419abc2 : Fault := { id := "5ad1d419abc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "section 1101(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1101» "b/1", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-10T/c: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_7370403feed1 : Fault := { id := "7370403feed1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "c", some 2⟩, words := "section 1101(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1101» "b/1", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-9T/a: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_20aea7c36a3a : Fault := { id := "20aea7c36a3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, words := "section 1101(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1101» "b/1", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-9T/c: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_6e7ecfaa4c5c : Fault := { id := "6e7ecfaa4c5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "c", some 2⟩, words := "section 1101(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1101» "b/1", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-10T/e: 26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e). -/
noncomputable def f_c633765fcd25 : Fault := { id := "c633765fcd25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "e", some 4⟩, words := "section 1101(e)", evidence := .missing UsLaw.Usc.T26.«s1101» "e", note := "26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e)." }
/-- /us/cfr/t26/s301.9100-9T/e: 26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e). -/
noncomputable def f_eed4c8e0b2bd : Fault := { id := "eed4c8e0b2bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "e", some 4⟩, words := "section 1101(e)", evidence := .missing UsLaw.Usc.T26.«s1101» "e", note := "26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e)." }
/-- /us/cfr/t26/s1.993-3/ii/xi: Live regulation cites repealed 26 U.S.C. 1101(f)(2). -/
noncomputable def f_276af08aeb18 : Fault := { id := "276af08aeb18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "ii/xi", some 20⟩, words := "Section 1101(f)(2)", evidence := .missing UsLaw.Usc.T26.«s1101» "f/2", note := "Live regulation cites repealed 26 U.S.C. 1101(f)(2)." }
/-- /us/cfr/t26/s301.9100-9T/a: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_6ddeeab7dae0 : Fault := { id := "6ddeeab7dae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, words := "section 1103(g)", evidence := .missing UsLaw.Usc.T26.«s1103» "g", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/b: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_fb05bf5548e9 : Fault := { id := "fb05bf5548e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "b", some 1⟩, words := "section 1103(g)", evidence := .missing UsLaw.Usc.T26.«s1103» "g", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/c: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_47ba42ee1ecd : Fault := { id := "47ba42ee1ecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "c", some 2⟩, words := "section 1103(g)", evidence := .missing UsLaw.Usc.T26.«s1103» "g", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/d: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_d4dbc8da6b96 : Fault := { id := "d4dbc8da6b96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "d", some 3⟩, words := "section 1103(g)", evidence := .missing UsLaw.Usc.T26.«s1103» "g", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/e: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_981c5ce609f0 : Fault := { id := "981c5ce609f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "e", some 4⟩, words := "section 1103(g)", evidence := .missing UsLaw.Usc.T26.«s1103» "g", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/f: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_98993a74a76b : Fault := { id := "98993a74a76b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "f", some 5⟩, words := "section 1103(g)", evidence := .missing UsLaw.Usc.T26.«s1103» "g", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-10T/a: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_375e559ac228 : Fault := { id := "375e559ac228", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "section 1103(h)", evidence := .missing UsLaw.Usc.T26.«s1103» "h", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/b: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_b34a8a1da9fe : Fault := { id := "b34a8a1da9fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "b", some 1⟩, words := "section 1103(h)", evidence := .missing UsLaw.Usc.T26.«s1103» "h", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/c: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_188c424cf134 : Fault := { id := "188c424cf134", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "c", some 2⟩, words := "section 1103(h)", evidence := .missing UsLaw.Usc.T26.«s1103» "h", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/d: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_ebcee7d527b8 : Fault := { id := "ebcee7d527b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "d", some 3⟩, words := "section 1103(h)", evidence := .missing UsLaw.Usc.T26.«s1103» "h", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/e: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_35f14d1dc7cb : Fault := { id := "35f14d1dc7cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "e", some 4⟩, words := "section 1103(h)", evidence := .missing UsLaw.Usc.T26.«s1103» "h", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/f: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_8dec774c2e69 : Fault := { id := "8dec774c2e69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "f", some 5⟩, words := "section 1103(h)", evidence := .missing UsLaw.Usc.T26.«s1103» "h", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s1.832-4/ii/D/d: No section 1130 exists in Title 26. -/
noncomputable def f_c9a7323fe698 : Fault := { id := "c9a7323fe698", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/d", some 16⟩, words := "section 1130", evidence := .notAmong "1130" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "No section 1130 exists in Title 26." }
/-- /us/cfr/t26/s1.305-5/ii/C: 26 U.S.C. 1132 does not exist in Title 26. -/
noncomputable def f_fb18753a33fa : Fault := { id := "fb18753a33fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.305-5», "ii/C", some 9⟩, words := "section 1132", evidence := .notAmong "1132" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 1132 does not exist in Title 26." }
/-- /us/cfr/t26/s1.162-1/a: 26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a). -/
noncomputable def f_71d4fb5736e1 : Fault := { id := "71d4fb5736e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162-1», "a", some 0⟩, words := "section 114(a)", evidence := .missing UsLaw.Usc.T26.«s114» "a", note := "26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a)." }
/-- /us/cfr/t26/s301.9100-7T/a: 26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a). -/
noncomputable def f_e570e9c40c36 : Fault := { id := "e570e9c40c36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a", some 0⟩, words := "section 114(a)", evidence := .missing UsLaw.Usc.T26.«s114» "a", note := "26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a)." }
/-- /us/cfr/t26/s1.162-1/a: Live reference to 26 U.S.C. 114(a)(2), repealed in 2004. -/
noncomputable def f_132e53db8d56 : Fault := { id := "132e53db8d56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162-1», "a", some 0⟩, words := "section 114(a)(2)", evidence := .missing UsLaw.Usc.T26.«s114» "a/2", note := "Live reference to 26 U.S.C. 114(a)(2), repealed in 2004." }
/-- /us/cfr/t26/s1.414(l)-1/ii: Typo for section 414(l); IRC section 114 was repealed and lacked subsection (l). -/
noncomputable def f_513ac2e16d3b : Fault := { id := "513ac2e16d3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.414(l)-1», "ii", some 31⟩, words := "section 114(l)", evidence := .missing UsLaw.Usc.T26.«s114» "l", note := "Typo for section 414(l); IRC section 114 was repealed and lacked subsection (l)." }
/-- /us/cfr/t26/s1.6033-2/g/1/v: 26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115. -/
noncomputable def f_73103dce30fb : Fault := { id := "73103dce30fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6033-2», "g/1/v", some 75⟩, words := "section 115(a)", evidence := .missing UsLaw.Usc.T26.«s115» "a", note := "26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115." }
/-- /us/cfr/t26/s1.6033-6/b/2/v: 26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115. -/
noncomputable def f_f85ddea2595e : Fault := { id := "f85ddea2595e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6033-6», "b/2/v", some 13⟩, words := "section 115(a)", evidence := .missing UsLaw.Usc.T26.«s115» "a", note := "26 U.S.C. 115 no longer has a subsection (a); its paragraphs are directly under section 115." }
/-- /us/cfr/t26/s1.642(a)(3)-2: 26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live. -/
noncomputable def f_f5f34c2a7f44 : Fault := { id := "f5f34c2a7f44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-2», "", none⟩, words := "section 116(a)", evidence := .missing UsLaw.Usc.T26.«s116» "a", note := "26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live." }
/-- /us/cfr/t26/s1.871-12/ii: 26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live. -/
noncomputable def f_d91cc476d5a6 : Fault := { id := "d91cc476d5a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-12», "ii", some 2⟩, words := "section 116(a)", evidence := .missing UsLaw.Usc.T26.«s116» "a", note := "26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live." }
/-- /us/cfr/t26/s1.871-13/e: 26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live. -/
noncomputable def f_80948e794d1a : Fault := { id := "80948e794d1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-13», "e", some 6⟩, words := "section 116(a)", evidence := .missing UsLaw.Usc.T26.«s116» "a", note := "26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live." }
/-- /us/cfr/t26/s1.854-1/c/3: Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law. -/
noncomputable def f_75662d565e90 : Fault := { id := "75662d565e90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.854-1», "c/3", some 5⟩, words := "section 116(b)", evidence := .missing UsLaw.Usc.T26.«s116» "b", note := "Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law." }
/-- /us/cfr/t26/s1.854-3/b: Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law. -/
noncomputable def f_98fd4467e3b7 : Fault := { id := "98fd4467e3b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.854-3», "b", some 1⟩, words := "section 116(b)", evidence := .missing UsLaw.Usc.T26.«s116» "b", note := "Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law." }
/-- /us/cfr/t26/s1.871-12/ii: Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law. -/
noncomputable def f_3a87d55e8c1f : Fault := { id := "3a87d55e8c1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-12», "ii", some 2⟩, words := "section 116(b)", evidence := .missing UsLaw.Usc.T26.«s116» "b", note := "Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law." }
/-- /us/cfr/t26/s1.854-3/b: Live regulation applies rules of repealed IRC section 116(c). -/
noncomputable def f_5e4d1550cee5 : Fault := { id := "5e4d1550cee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.854-3», "b", some 1⟩, words := "section 116(c)", evidence := .missing UsLaw.Usc.T26.«s116» "c", note := "Live regulation applies rules of repealed IRC section 116(c)." }
/-- /us/cfr/t26/s521.110: Cites 1939 IRC section 116(h), which was recodified as 26 U.S.C. 893. -/
noncomputable def f_fd72fc1b8801 : Fault := { id := "fd72fc1b8801", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.110», "", none⟩, words := "section 116(h) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s116» "h", note := "Cites 1939 IRC section 116(h), which was recodified as 26 U.S.C. 893." }
/-- /us/cfr/t26/s1.117-1/b/1: 26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1). -/
noncomputable def f_271a192726dc : Fault := { id := "271a192726dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-1», "b/1", some 2⟩, words := "section 117(a)(1)", evidence := .missing UsLaw.Usc.T26.«s117» "a/1", note := "26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1)." }
/-- /us/cfr/t26/s1.117-2/b/iii: 26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1). -/
noncomputable def f_ee8eacf96cf1 : Fault := { id := "ee8eacf96cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-2», "b/iii", some 4⟩, words := "section 117(a)(1)", evidence := .missing UsLaw.Usc.T26.«s117» "a/1", note := "26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1)." }
/-- /us/cfr/t26/s1.117-2/ii: 26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1). -/
noncomputable def f_1c6b97bdd455 : Fault := { id := "1c6b97bdd455", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-2», "ii", some 5⟩, words := "section 117(a)(1)", evidence := .missing UsLaw.Usc.T26.«s117» "a/1", note := "26 U.S.C. 117(a) was amended in 1986 and no longer has paragraph (1)." }
/-- /us/cfr/t26/s521.112/b: 1939 Code section 119(a)(3) was recodified in section 861(a)(3). -/
noncomputable def f_5d1da6bbafbb : Fault := { id := "5d1da6bbafbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.112», "b", some 1⟩, words := "section 119(a)(3) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s119» "a/3", note := "1939 Code section 119(a)(3) was recodified in section 861(a)(3)." }
/-- /us/cfr/t26/s1.120-3/a: Unqualified reference to 26 U.S.C. 120(a), repealed in 2014. -/
noncomputable def f_c34e7cce5767 : Fault := { id := "c34e7cce5767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "a", some 0⟩, words := "section 120(a)", evidence := .missing UsLaw.Usc.T26.«s120» "a", note := "Unqualified reference to 26 U.S.C. 120(a), repealed in 2014." }
/-- /us/cfr/t26/s1.505(c)-1T: Live reference to repealed IRC section 120(c)(4) in temporary regulation. -/
noncomputable def f_064c2ab01d49 : Fault := { id := "064c2ab01d49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "section 120(c)(4)", evidence := .missing UsLaw.Usc.T26.«s120» "c/4", note := "Live reference to repealed IRC section 120(c)(4) in temporary regulation." }
/-- /us/cfr/t26/s1.1201-1/a: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_d17b0658c0fd : Fault := { id := "d17b0658c0fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a", some 0⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_2813d963c2ee : Fault := { id := "2813d963c2ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii", some 1⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1248-4/ii/d/8: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_485216b8a601 : Fault := { id := "485216b8a601", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1248-4», "ii/d/8", some 15⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.468A-4/c: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_dcfea03796ea : Fault := { id := "dcfea03796ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.468A-4», "c", some 6⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.57-1/ii/i: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_b15820aa391b : Fault := { id := "b15820aa391b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/i", some 9⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.57-1/ii/ii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_34b9dc0f271c : Fault := { id := "34b9dc0f271c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/ii", some 10⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.57-1/ii/iii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_9fa48b51ef67 : Fault := { id := "9fa48b51ef67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/iii", some 11⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.6655-1/ii/i/A: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_fa410ec4b436 : Fault := { id := "fa410ec4b436", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-1», "ii/i/A", some 12⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.6655-1/ii/ii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_93ef0c4fedf5 : Fault := { id := "93ef0c4fedf5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-1», "ii/ii", some 15⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.802-3/f/i: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_ed4efd31bd63 : Fault := { id := "ed4efd31bd63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.802-3», "f/i", some 6⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.831-1/e: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_4f812db9f81a : Fault := { id := "4f812db9f81a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.831-1», "e", some 4⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.831-3/e: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_83947672e9f6 : Fault := { id := "83947672e9f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.831-3», "e", some 4⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.852-2/b: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_265b5bb8f7a4 : Fault := { id := "265b5bb8f7a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.852-2», "b", some 1⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.881-2/a/1: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_f804d82a6f92 : Fault := { id := "f804d82a6f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.881-2», "a/1", some 1⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.881-2/c/iii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_880be75585b4 : Fault := { id := "880be75585b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.881-2», "c/iii", some 11⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.882-1/b: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_9cffa169e21f : Fault := { id := "9cffa169e21f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.882-1», "b", some 1⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.904(b)-1/ii/d/B/3/1: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_ddf98ac6c88e : Fault := { id := "ddf98ac6c88e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(b)-1», "ii/d/B/3/1", some 13⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.904(b)-1/ii/ii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_1807cd3cb991 : Fault := { id := "1807cd3cb991", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(b)-1», "ii/ii", some 3⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.904(f)-2/c/ii: Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017. -/
noncomputable def f_2537a6ff2b6e : Fault := { id := "2537a6ff2b6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "c/ii", some 6⟩, words := "section 1201(a)", evidence := .missing UsLaw.Usc.T26.«s1201» "a", note := "Live regulation cites 26 U.S.C. 1201(a), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1248-4/ii/d/8: 26 U.S.C. 1201 was repealed; regulation cites section 1201(a)(1) as live law. -/
noncomputable def f_ceaaada913b9 : Fault := { id := "ceaaada913b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1248-4», "ii/d/8", some 15⟩, words := "section 1201(a)(1)", evidence := .missing UsLaw.Usc.T26.«s1201» "a/1", note := "26 U.S.C. 1201 was repealed; regulation cites section 1201(a)(1) as live law." }
/-- /us/cfr/t26/s1.1374-1A/b/1: IRC section 1201 was repealed; regulation still cites section 1201(a)(2) as live law. -/
noncomputable def f_7388b20a1e81 : Fault := { id := "7388b20a1e81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1374-1A», "b/1", some 5⟩, words := "section 1201(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "a/2", note := "IRC section 1201 was repealed; regulation still cites section 1201(a)(2) as live law." }
/-- /us/cfr/t26/s1.535-2/f/1/ii: IRC section 1201 was repealed; regulation still cites section 1201(a)(2) as live law. -/
noncomputable def f_cdeecdaef350 : Fault := { id := "cdeecdaef350", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/ii", some 12⟩, words := "section 1201(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "a/2", note := "IRC section 1201 was repealed; regulation still cites section 1201(a)(2) as live law." }
/-- /us/cfr/t26/s1.535-2/f/2: IRC section 1201 was repealed; regulation still cites section 1201(a)(2) as live law. -/
noncomputable def f_5245baa45776 : Fault := { id := "5245baa45776", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/2", some 13⟩, words := "section 1201(a)(2)", evidence := .missing UsLaw.Usc.T26.«s1201» "a/2", note := "IRC section 1201 was repealed; regulation still cites section 1201(a)(2) as live law." }
/-- /us/cfr/t26/s1.1-2/a: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_d6c6ce7d1313 : Fault := { id := "d6c6ce7d1313", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1-2», "a", some 0⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/d: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_eac0e305ffc8 : Fault := { id := "eac0e305ffc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/d: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_d77981a86f03 : Fault := { id := "d77981a86f03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "Section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1201-1/ii/iv: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_f72880adbea0 : Fault := { id := "f72880adbea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/iv", some 5⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.1348-2/ii: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_93aab8105a5b : Fault := { id := "93aab8105a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "ii", some 18⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.15-1/n: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_6d6de43d847d : Fault := { id := "6d6de43d847d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.15-1/n: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_a03399b93522 : Fault := { id := "a03399b93522", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, words := "Section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.35-1/a: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_db1d72d7024d : Fault := { id := "db1d72d7024d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.35-1», "a", some 0⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.665(d)-1A/b/1: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_d1aad3a85363 : Fault := { id := "d1aad3a85363", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b/1", some 4⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }
/-- /us/cfr/t26/s1.665(d)-1A/c/ii: Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017. -/
noncomputable def f_dbff161a5bb8 : Fault := { id := "dbff161a5bb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/ii", some 8⟩, words := "section 1201(b)", evidence := .missing UsLaw.Usc.T26.«s1201» "b", note := "Live regulations cite 26 U.S.C. 1201(b), which was repealed in 2017." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_64963d720c9d, f_51aa640dc3ec, f_d9797e0fa2ae, f_ec645f4597d0, f_65c65a3473a3, f_306561ca6ddb, f_dd81734a0b89, f_8add938d66ca, f_28d2c58d10a5, f_8692b368b389].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a5b58d6b41f9, f_2061ae7ca477, f_06c6db116b85, f_357594b1f4cb, f_ba0902ecc904, f_f02969944345, f_8f3187525631, f_bbf9ffec3a9c, f_8095f7c9c3e9, f_0751b8bc1858].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bd5bb792c301, f_e073197c8a37, f_40487b17d8e2, f_289a4002fd3b, f_4151f5c07bb3, f_c4a10d2a1d60, f_5ad1d419abc2, f_7370403feed1, f_20aea7c36a3a, f_6e7ecfaa4c5c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c633765fcd25, f_eed4c8e0b2bd, f_276af08aeb18, f_6ddeeab7dae0, f_fb05bf5548e9, f_47ba42ee1ecd, f_d4dbc8da6b96, f_981c5ce609f0, f_98993a74a76b, f_375e559ac228].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_c9a7323fe698, f_fb18753a33fa, f_71d4fb5736e1, f_e570e9c40c36, f_132e53db8d56].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_513ac2e16d3b, f_73103dce30fb, f_f85ddea2595e, f_f5f34c2a7f44, f_d91cc476d5a6, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_3a87d55e8c1f, f_5e4d1550cee5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fd72fc1b8801, f_271a192726dc, f_ee8eacf96cf1, f_1c6b97bdd455, f_5d1da6bbafbb, f_c34e7cce5767, f_064c2ab01d49, f_d17b0658c0fd, f_2813d963c2ee, f_485216b8a601].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dcfea03796ea, f_b15820aa391b, f_34b9dc0f271c, f_9fa48b51ef67, f_fa410ec4b436, f_93ef0c4fedf5, f_ed4efd31bd63, f_4f812db9f81a, f_83947672e9f6, f_265b5bb8f7a4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f804d82a6f92, f_880be75585b4, f_9cffa169e21f, f_ddf98ac6c88e, f_1807cd3cb991, f_2537a6ff2b6e, f_ceaaada913b9, f_7388b20a1e81, f_cdeecdaef350, f_5245baa45776].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d6c6ce7d1313, f_eac0e305ffc8, f_d77981a86f03, f_f72880adbea0, f_93aab8105a5b, f_6d6de43d847d, f_a03399b93522, f_db1d72d7024d, f_d1aad3a85363, f_dbff161a5bb8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_64963d720c9d, f_51aa640dc3ec, f_d9797e0fa2ae, f_ec645f4597d0, f_65c65a3473a3, f_306561ca6ddb, f_dd81734a0b89, f_8add938d66ca, f_28d2c58d10a5, f_8692b368b389, f_a5b58d6b41f9, f_2061ae7ca477, f_06c6db116b85, f_357594b1f4cb, f_ba0902ecc904, f_f02969944345, f_8f3187525631, f_bbf9ffec3a9c, f_8095f7c9c3e9, f_0751b8bc1858, f_bd5bb792c301, f_e073197c8a37, f_40487b17d8e2, f_289a4002fd3b, f_4151f5c07bb3, f_c4a10d2a1d60, f_5ad1d419abc2, f_7370403feed1, f_20aea7c36a3a, f_6e7ecfaa4c5c, f_c633765fcd25, f_eed4c8e0b2bd, f_276af08aeb18, f_6ddeeab7dae0, f_fb05bf5548e9, f_47ba42ee1ecd, f_d4dbc8da6b96, f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_c9a7323fe698, f_fb18753a33fa, f_71d4fb5736e1, f_e570e9c40c36, f_132e53db8d56, f_513ac2e16d3b, f_73103dce30fb, f_f85ddea2595e, f_f5f34c2a7f44, f_d91cc476d5a6, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_3a87d55e8c1f, f_5e4d1550cee5, f_fd72fc1b8801, f_271a192726dc, f_ee8eacf96cf1, f_1c6b97bdd455, f_5d1da6bbafbb, f_c34e7cce5767, f_064c2ab01d49, f_d17b0658c0fd, f_2813d963c2ee, f_485216b8a601, f_dcfea03796ea, f_b15820aa391b, f_34b9dc0f271c, f_9fa48b51ef67, f_fa410ec4b436, f_93ef0c4fedf5, f_ed4efd31bd63, f_4f812db9f81a, f_83947672e9f6, f_265b5bb8f7a4, f_f804d82a6f92, f_880be75585b4, f_9cffa169e21f, f_ddf98ac6c88e, f_1807cd3cb991, f_2537a6ff2b6e, f_ceaaada913b9, f_7388b20a1e81, f_cdeecdaef350, f_5245baa45776, f_d6c6ce7d1313, f_eac0e305ffc8, f_d77981a86f03, f_f72880adbea0, f_93aab8105a5b, f_6d6de43d847d, f_a03399b93522, f_db1d72d7024d, f_d1aad3a85363, f_dbff161a5bb8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_64963d720c9d, f_51aa640dc3ec, f_d9797e0fa2ae, f_ec645f4597d0, f_65c65a3473a3, f_306561ca6ddb, f_dd81734a0b89, f_8add938d66ca, f_28d2c58d10a5, f_8692b368b389, f_a5b58d6b41f9, f_2061ae7ca477, f_06c6db116b85, f_357594b1f4cb, f_ba0902ecc904, f_f02969944345, f_8f3187525631, f_bbf9ffec3a9c, f_8095f7c9c3e9, f_0751b8bc1858, f_bd5bb792c301, f_e073197c8a37, f_40487b17d8e2, f_289a4002fd3b, f_4151f5c07bb3, f_c4a10d2a1d60, f_5ad1d419abc2, f_7370403feed1, f_20aea7c36a3a, f_6e7ecfaa4c5c, f_c633765fcd25, f_eed4c8e0b2bd, f_276af08aeb18, f_6ddeeab7dae0, f_fb05bf5548e9, f_47ba42ee1ecd, f_d4dbc8da6b96, f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_c9a7323fe698, f_fb18753a33fa, f_71d4fb5736e1, f_e570e9c40c36, f_132e53db8d56, f_513ac2e16d3b, f_73103dce30fb, f_f85ddea2595e, f_f5f34c2a7f44, f_d91cc476d5a6, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_3a87d55e8c1f, f_5e4d1550cee5, f_fd72fc1b8801, f_271a192726dc, f_ee8eacf96cf1, f_1c6b97bdd455, f_5d1da6bbafbb, f_c34e7cce5767, f_064c2ab01d49, f_d17b0658c0fd, f_2813d963c2ee, f_485216b8a601, f_dcfea03796ea, f_b15820aa391b, f_34b9dc0f271c, f_9fa48b51ef67, f_fa410ec4b436, f_93ef0c4fedf5, f_ed4efd31bd63, f_4f812db9f81a, f_83947672e9f6, f_265b5bb8f7a4, f_f804d82a6f92, f_880be75585b4, f_9cffa169e21f, f_ddf98ac6c88e, f_1807cd3cb991, f_2537a6ff2b6e, f_ceaaada913b9, f_7388b20a1e81, f_cdeecdaef350, f_5245baa45776, f_d6c6ce7d1313, f_eac0e305ffc8, f_d77981a86f03, f_f72880adbea0, f_93aab8105a5b, f_6d6de43d847d, f_a03399b93522, f_db1d72d7024d, f_d1aad3a85363, f_dbff161a5bb8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F67
