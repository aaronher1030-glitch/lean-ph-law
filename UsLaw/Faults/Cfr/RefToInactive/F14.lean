import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F14
open UsLaw

/-- /us/cfr/t26/s1.1250-3/e/3/i: Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2). -/
noncomputable def f_27b902e24183 : Fault := { id := "27b902e24183", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/3/i", some 73⟩, words := "section 1082(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s1082» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1082(a)(2)." }
/-- /us/cfr/t26/s1.1082-4: Live regulation cites repealed 26 U.S.C. 1082(b). -/
noncomputable def f_4ed192752e42 : Fault := { id := "4ed192752e42", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1082(b)", evidence := .inactive UsLaw.Usc.T26.«s1082» "", note := "Live regulation cites repealed 26 U.S.C. 1082(b)." }
/-- /us/cfr/t26/s1.1081-1: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_1f39e216d764 : Fault := { id := "1f39e216d764", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-1», "", none⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-3: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_11deef8e17a5 : Fault := { id := "11deef8e17a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-4/b/1: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_2dee87489487 : Fault := { id := "2dee87489487", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b/1", some 2⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-4/b/2: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_325c2799a275 : Fault := { id := "325c2799a275", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b/2", some 3⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-4/c: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_bd043c160f36 : Fault := { id := "bd043c160f36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "c", some 6⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-4/c/3: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_8b331354acb0 : Fault := { id := "8b331354acb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "c/3", some 9⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-6/a: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_1d242e2d671f : Fault := { id := "1d242e2d671f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-6», "a", some 0⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1083-1/c: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_c5a9089a9fbe : Fault := { id := "c5a9089a9fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "c", some 8⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1083-1/d: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_0fbc783f0d14 : Fault := { id := "0fbc783f0d14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "d", some 9⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1083-1/e/4: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_4e58fff9fa5b : Fault := { id := "4e58fff9fa5b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "e/4", some 17⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1083-1/e/5: 26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions. -/
noncomputable def f_e484d07802c8 : Fault := { id := "e484d07802c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "e/5", some 18⟩, words := "section 1083", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed in 2005; regulations still cite it for live definitions." }
/-- /us/cfr/t26/s1.1081-9: Live-reading regulations cite repealed 26 U.S.C. 1083(a). -/
noncomputable def f_ddaf47da212f : Fault := { id := "ddaf47da212f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "", none⟩, words := "section 1083(a)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(a)." }
/-- /us/cfr/t26/s1.1083-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 1083(a). -/
noncomputable def f_2fc15b2cde38 : Fault := { id := "2fc15b2cde38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "a/1", some 1⟩, words := "section 1083(a)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(a)." }
/-- /us/cfr/t26/s1.1083-1/a/1: Live-reading regulations cite repealed 26 U.S.C. 1083(a). -/
noncomputable def f_64963d720c9d : Fault := { id := "64963d720c9d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "a/1", some 1⟩, words := "sections 1083(a)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(a)." }
/-- /us/cfr/t26/s1.1083-1/d: Live regulation cites repealed 26 U.S.C. 1083(c). -/
noncomputable def f_51aa640dc3ec : Fault := { id := "51aa640dc3ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "d", some 9⟩, words := "section 1083(c)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live regulation cites repealed 26 U.S.C. 1083(c)." }
/-- /us/cfr/t26/s1.1083-1/d: 26 U.S.C. 1083 was repealed; regulation cites section 1083(d) as live law. -/
noncomputable def f_d9797e0fa2ae : Fault := { id := "d9797e0fa2ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "d", some 9⟩, words := "section 1083(d)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "26 U.S.C. 1083 was repealed; regulation cites section 1083(d) as live law." }
/-- /us/cfr/t26/s1.1081-4/b: Live-reading regulations cite repealed 26 U.S.C. 1083(e). -/
noncomputable def f_ec645f4597d0 : Fault := { id := "ec645f4597d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b", some 1⟩, words := "section 1083(e)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(e)." }
/-- /us/cfr/t26/s1.1083-1/e: Live-reading regulations cite repealed 26 U.S.C. 1083(e). -/
noncomputable def f_65c65a3473a3 : Fault := { id := "65c65a3473a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "e", some 10⟩, words := "section 1083(e)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(e)." }
/-- /us/cfr/t26/s1.1083-1/e/4: Live-reading regulations cite repealed 26 U.S.C. 1083(e). -/
noncomputable def f_306561ca6ddb : Fault := { id := "306561ca6ddb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "e/4", some 17⟩, words := "section 1083(e)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1083(e)." }
/-- /us/cfr/t26/s1.1081-5/a: Regulation cites repealed 26 U.S.C. 1083(f) as a live definition. -/
noncomputable def f_dd81734a0b89 : Fault := { id := "dd81734a0b89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "a", some 0⟩, words := "section 1083(f)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Regulation cites repealed 26 U.S.C. 1083(f) as a live definition." }
/-- /us/cfr/t26/s1.1083-1/f: Regulation cites repealed 26 U.S.C. 1083(f) as a live definition. -/
noncomputable def f_8add938d66ca : Fault := { id := "8add938d66ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "f", some 19⟩, words := "section 1083(f)", evidence := .inactive UsLaw.Usc.T26.«s1083» "", note := "Regulation cites repealed 26 U.S.C. 1083(f) as a live definition." }
/-- /us/cfr/t26/s301.9100-10T/a: 26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it. -/
noncomputable def f_6244074d32ea : Fault := { id := "6244074d32ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "sections 1101", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it." }
/-- /us/cfr/t26/s301.9100-10T/f: 26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it. -/
noncomputable def f_9a53ffd2a1b1 : Fault := { id := "9a53ffd2a1b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "f", some 5⟩, words := "section 1101", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it." }
/-- /us/cfr/t26/s301.9100-9T/a: 26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it. -/
noncomputable def f_ff2421b751b6 : Fault := { id := "ff2421b751b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, words := "sections 1101", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it." }
/-- /us/cfr/t26/s301.9100-9T/f: 26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it. -/
noncomputable def f_a192444d8c35 : Fault := { id := "a192444d8c35", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "f", some 5⟩, words := "section 1101", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; 26 CFR 301.9100-9T and -10T still cite it." }
/-- /us/cfr/t26/s301.9100-11T/b/3/ii: Live regulation cites 26 U.S.C. 1101(a), which was repealed in 1990. -/
noncomputable def f_4151f5c07bb3 : Fault := { id := "4151f5c07bb3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/ii", some 8⟩, words := "section 1101(a)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "Live regulation cites 26 U.S.C. 1101(a), which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/b/4/ii: Live regulation cites 26 U.S.C. 1101(b), which was repealed in 1990. -/
noncomputable def f_c4a10d2a1d60 : Fault := { id := "c4a10d2a1d60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/ii", some 11⟩, words := "section 1101(b)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "Live regulation cites 26 U.S.C. 1101(b), which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-10T/a: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_5ad1d419abc2 : Fault := { id := "5ad1d419abc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "section 1101(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-10T/c: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_7370403feed1 : Fault := { id := "7370403feed1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "c", some 2⟩, words := "section 1101(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-9T/a: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_20aea7c36a3a : Fault := { id := "20aea7c36a3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, words := "section 1101(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-9T/c: 26 U.S.C. 1101 was repealed; regulations still cite it as live law. -/
noncomputable def f_6e7ecfaa4c5c : Fault := { id := "6e7ecfaa4c5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "c", some 2⟩, words := "section 1101(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-10T/e: 26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e). -/
noncomputable def f_c633765fcd25 : Fault := { id := "c633765fcd25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "e", some 4⟩, words := "section 1101(e)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e)." }
/-- /us/cfr/t26/s301.9100-9T/e: 26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e). -/
noncomputable def f_eed4c8e0b2bd : Fault := { id := "eed4c8e0b2bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "e", some 4⟩, words := "section 1101(e)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "26 U.S.C. 1101 was repealed in 1990; live regulations still cite section 1101(e)." }
/-- /us/cfr/t26/s1.993-3/g/6: Live regulation cites repealed 26 U.S.C. 1101(f)(2). -/
noncomputable def f_d8b4518c259a : Fault := { id := "d8b4518c259a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/6", some 139⟩, words := "Section 1101(f)(2)", evidence := .inactive UsLaw.Usc.T26.«s1101» "", note := "Live regulation cites repealed 26 U.S.C. 1101(f)(2)." }
/-- /us/cfr/t26/s301.9100-9T/a: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_6ddeeab7dae0 : Fault := { id := "6ddeeab7dae0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, words := "section 1103(g)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/b: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_fb05bf5548e9 : Fault := { id := "fb05bf5548e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "b", some 1⟩, words := "section 1103(g)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/c: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_47ba42ee1ecd : Fault := { id := "47ba42ee1ecd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "c", some 2⟩, words := "section 1103(g)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/d: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_d4dbc8da6b96 : Fault := { id := "d4dbc8da6b96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "d", some 3⟩, words := "section 1103(g)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/e: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_981c5ce609f0 : Fault := { id := "981c5ce609f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "e", some 4⟩, words := "section 1103(g)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-9T/f: Live election regulations still cite repealed 26 U.S.C. 1103(g). -/
noncomputable def f_98993a74a76b : Fault := { id := "98993a74a76b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "f", some 5⟩, words := "section 1103(g)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(g)." }
/-- /us/cfr/t26/s301.9100-10T/a: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_375e559ac228 : Fault := { id := "375e559ac228", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "section 1103(h)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/b: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_b34a8a1da9fe : Fault := { id := "b34a8a1da9fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "b", some 1⟩, words := "section 1103(h)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/c: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_188c424cf134 : Fault := { id := "188c424cf134", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "c", some 2⟩, words := "section 1103(h)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/d: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_ebcee7d527b8 : Fault := { id := "ebcee7d527b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "d", some 3⟩, words := "section 1103(h)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/e: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_35f14d1dc7cb : Fault := { id := "35f14d1dc7cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "e", some 4⟩, words := "section 1103(h)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s301.9100-10T/f: Live election regulations still cite repealed 26 U.S.C. 1103(h). -/
noncomputable def f_8dec774c2e69 : Fault := { id := "8dec774c2e69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "f", some 5⟩, words := "section 1103(h)", evidence := .inactive UsLaw.Usc.T26.«s1103» "", note := "Live election regulations still cite repealed 26 U.S.C. 1103(h)." }
/-- /us/cfr/t26/s1.162-1/a: 26 U.S.C. 114 was repealed; regulations cite it as live law. -/
noncomputable def f_0aac87ddfefe : Fault := { id := "0aac87ddfefe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.162-1», "a", some 0⟩, words := "section 114", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "26 U.S.C. 114 was repealed; regulations cite it as live law." }
/-- /us/cfr/t26/s1.170-3/a/5: 26 U.S.C. 114 was repealed; regulations cite it as live law. -/
noncomputable def f_56a4864883a9 : Fault := { id := "56a4864883a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.170-3», "a/5", some 5⟩, words := "section 114", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "26 U.S.C. 114 was repealed; regulations cite it as live law." }
/-- /us/cfr/t26/s1.170A-11/a/4: 26 U.S.C. 114 was repealed; regulations cite it as live law. -/
noncomputable def f_a4eada2bcbfc : Fault := { id := "a4eada2bcbfc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.170A-11», "a/4", some 4⟩, words := "section 114", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "26 U.S.C. 114 was repealed; regulations cite it as live law." }
/-- /us/cfr/t26/s1.56(g)-1/c/6/vi: 26 U.S.C. 114 was repealed; regulations cite it as live law. -/
noncomputable def f_459dd768e676 : Fault := { id := "459dd768e676", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "c/6/vi", some 70⟩, words := "section 114", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "26 U.S.C. 114 was repealed; regulations cite it as live law." }
/-- /us/cfr/t26/s1.162-1/a: 26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a). -/
noncomputable def f_71d4fb5736e1 : Fault := { id := "71d4fb5736e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.162-1», "a", some 0⟩, words := "section 114(a)", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a)." }
/-- /us/cfr/t26/s301.9100-7T/a/1: 26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a). -/
noncomputable def f_db497e87fa5b : Fault := { id := "db497e87fa5b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/1", some 1⟩, words := "section 114(a)", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "26 U.S.C. 114 was repealed, yet live regulations still cite section 114(a)." }
/-- /us/cfr/t26/s1.162-1/a: Live reference to 26 U.S.C. 114(a)(2), repealed in 2004. -/
noncomputable def f_132e53db8d56 : Fault := { id := "132e53db8d56", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.162-1», "a", some 0⟩, words := "section 114(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "Live reference to 26 U.S.C. 114(a)(2), repealed in 2004." }
/-- /us/cfr/t26/s1.414(l)-1/c/2: Typo for section 414(l); IRC section 114 was repealed and lacked subsection (l). -/
noncomputable def f_757f1338e95a : Fault := { id := "757f1338e95a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(l)-1», "c/2", some 36⟩, words := "section 114(l)", evidence := .inactive UsLaw.Usc.T26.«s114» "", note := "Typo for section 414(l); IRC section 114 was repealed and lacked subsection (l)." }
/-- /us/cfr/t26/s1.37-3/d/5: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_47a84ded2ee8 : Fault := { id := "47a84ded2ee8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "d/5", some 15⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.46-8/e/8/iii: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_916184f45c52 : Fault := { id := "916184f45c52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.46-8», "e/8/iii", some 101⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.6012-1/a/8/iii: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_321195939a77 : Fault := { id := "321195939a77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "a/8/iii", some 35⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.61-9/a: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_08ffb222b778 : Fault := { id := "08ffb222b778", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-9», "a", some 0⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.642(a)(3)-2: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_82d8f935d4e8 : Fault := { id := "82d8f935d4e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-2», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.643(a)-7: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_381175416893 : Fault := { id := "381175416893", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.643(a)-7», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.652(b)-1: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_6582f7ec1acb : Fault := { id := "6582f7ec1acb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.652(b)-3/a: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_b8b92f42c077 : Fault := { id := "b8b92f42c077", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "a", some 0⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.652(b)-3/b: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_c94693c568ea : Fault := { id := "c94693c568ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.652(b)-3/d: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_dc5ad94f9363 : Fault := { id := "dc5ad94f9363", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.652(c)-4: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_64fd2f2800d3 : Fault := { id := "64fd2f2800d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.652(c)-4», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.661(c)-1: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_2998f0e013e9 : Fault := { id := "2998f0e013e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.661(c)-1», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.661(c)-2: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_982692a94492 : Fault := { id := "982692a94492", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.661(c)-2», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.662(c)-4: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_4c87eadd3975 : Fault := { id := "4c87eadd3975", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.662(c)-4», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.6654-2/c: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_f3212f0a290e : Fault := { id := "f3212f0a290e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "c", some 48⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.668(b)-2: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_648a1cfa77cd : Fault := { id := "648a1cfa77cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.668(b)-2», "", none⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.683-2/c: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_5a77af84c20a : Fault := { id := "5a77af84c20a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.683-2», "c", some 2⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.702-1/a/5: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_0449f3e020e7 : Fault := { id := "0449f3e020e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/5", some 5⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.852-4/a/2: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_3122c92c53df : Fault := { id := "3122c92c53df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.852-4», "a/2", some 2⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.854-1/a: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_6d303ede4cf4 : Fault := { id := "6d303ede4cf4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-1», "a", some 0⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.854-1/b: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_3172742b8346 : Fault := { id := "3172742b8346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-1», "b", some 1⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.854-1/c/1: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_579eb85cf18e : Fault := { id := "579eb85cf18e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-1», "c/1", some 3⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.854-2/a: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_56249ff87669 : Fault := { id := "56249ff87669", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-2», "a", some 0⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.854-2/b: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_9e50e05e01b6 : Fault := { id := "9e50e05e01b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-2», "b", some 1⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.857-6/d: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_1e081f10c7e3 : Fault := { id := "1e081f10c7e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.857-6», "d", some 6⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.871-13/d/3: 26 U.S.C. 116 was repealed; CFR still cites it as live law. -/
noncomputable def f_2adcab147317 : Fault := { id := "2adcab147317", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.871-13», "d/3", some 8⟩, words := "section 116", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.642(a)(3)-2: 26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live. -/
noncomputable def f_f5f34c2a7f44 : Fault := { id := "f5f34c2a7f44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-2», "", none⟩, words := "section 116(a)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live." }
/-- /us/cfr/t26/s1.871-12/b/1/ii: 26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live. -/
noncomputable def f_0228b2e752a2 : Fault := { id := "0228b2e752a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.871-12», "b/1/ii", some 4⟩, words := "section 116(a)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live." }
/-- /us/cfr/t26/s1.871-13/e: 26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live. -/
noncomputable def f_80948e794d1a : Fault := { id := "80948e794d1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.871-13», "e", some 9⟩, words := "section 116(a)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "26 U.S.C. 116 was repealed in 1986; CFR regulations still cite section 116(a) as live." }
/-- /us/cfr/t26/s1.854-1/c/3: Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law. -/
noncomputable def f_75662d565e90 : Fault := { id := "75662d565e90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-1», "c/3", some 5⟩, words := "section 116(b)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law." }
/-- /us/cfr/t26/s1.854-3/b: Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law. -/
noncomputable def f_98fd4467e3b7 : Fault := { id := "98fd4467e3b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-3», "b", some 1⟩, words := "section 116(b)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law." }
/-- /us/cfr/t26/s1.871-12/b/1/ii: Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law. -/
noncomputable def f_7c358bd2d90a : Fault := { id := "7c358bd2d90a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.871-12», "b/1/ii", some 4⟩, words := "section 116(b)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "Regulations cite repealed 26 U.S.C. 116(b) dividend exclusion as live law." }
/-- /us/cfr/t26/s1.854-3/b: Live regulation applies rules of repealed IRC section 116(c). -/
noncomputable def f_5e4d1550cee5 : Fault := { id := "5e4d1550cee5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.854-3», "b", some 1⟩, words := "section 116(c)", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "Live regulation applies rules of repealed IRC section 116(c)." }
/-- /us/cfr/t26/s521.110: Cites 1939 IRC section 116(h), which was recodified as 26 U.S.C. 893. -/
noncomputable def f_fd72fc1b8801 : Fault := { id := "fd72fc1b8801", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s521.110», "", none⟩, words := "section 116(h) of the Internal Revenue Code", evidence := .inactive UsLaw.Usc.T26.«s116» "", note := "Cites 1939 IRC section 116(h), which was recodified as 26 U.S.C. 893." }
/-- /us/cfr/t26/s1.120-1/a: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_e05151f07843 : Fault := { id := "e05151f07843", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-1», "a", some 0⟩, words := "Section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-1/a: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_5cfdd6a8a228 : Fault := { id := "5cfdd6a8a228", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-1», "a", some 0⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-1/b: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_ee08db5fa301 : Fault := { id := "ee08db5fa301", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-1», "b", some 1⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-1/c: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_48f485716d71 : Fault := { id := "48f485716d71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-1», "c", some 2⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-1/d: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_95c817a604e2 : Fault := { id := "95c817a604e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-1», "d", some 3⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-3/b/1: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_34c012f501f9 : Fault := { id := "34c012f501f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "b/1", some 2⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-3/b/2: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_3bbd97642db4 : Fault := { id := "3bbd97642db4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "b/2", some 3⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-3/b/3: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_7e5797d096d3 : Fault := { id := "7e5797d096d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "b/3", some 4⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-3/d/1/iii: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_967b41101ecb : Fault := { id := "967b41101ecb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "d/1/iii", some 10⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.505(c)-1T: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_c4b40248f4ca : Fault := { id := "c4b40248f4ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_27b902e24183, f_4ed192752e42, f_1f39e216d764, f_11deef8e17a5, f_2dee87489487, f_325c2799a275, f_bd043c160f36, f_8b331354acb0, f_1d242e2d671f, f_c5a9089a9fbe].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0fbc783f0d14, f_4e58fff9fa5b, f_e484d07802c8, f_ddaf47da212f, f_2fc15b2cde38, f_64963d720c9d, f_51aa640dc3ec, f_d9797e0fa2ae, f_ec645f4597d0, f_65c65a3473a3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_306561ca6ddb, f_dd81734a0b89, f_8add938d66ca, f_6244074d32ea, f_9a53ffd2a1b1, f_ff2421b751b6, f_a192444d8c35, f_4151f5c07bb3, f_c4a10d2a1d60, f_5ad1d419abc2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7370403feed1, f_20aea7c36a3a, f_6e7ecfaa4c5c, f_c633765fcd25, f_eed4c8e0b2bd, f_d8b4518c259a, f_6ddeeab7dae0, f_fb05bf5548e9, f_47ba42ee1ecd, f_d4dbc8da6b96].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_0aac87ddfefe, f_56a4864883a9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a4eada2bcbfc, f_459dd768e676, f_71d4fb5736e1, f_db497e87fa5b, f_132e53db8d56, f_757f1338e95a, f_47a84ded2ee8, f_916184f45c52, f_321195939a77, f_08ffb222b778].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_82d8f935d4e8, f_381175416893, f_6582f7ec1acb, f_b8b92f42c077, f_c94693c568ea, f_dc5ad94f9363, f_64fd2f2800d3, f_2998f0e013e9, f_982692a94492, f_4c87eadd3975].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f3212f0a290e, f_648a1cfa77cd, f_5a77af84c20a, f_0449f3e020e7, f_3122c92c53df, f_6d303ede4cf4, f_3172742b8346, f_579eb85cf18e, f_56249ff87669, f_9e50e05e01b6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1e081f10c7e3, f_2adcab147317, f_f5f34c2a7f44, f_0228b2e752a2, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_7c358bd2d90a, f_5e4d1550cee5, f_fd72fc1b8801].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e05151f07843, f_5cfdd6a8a228, f_ee08db5fa301, f_48f485716d71, f_95c817a604e2, f_34c012f501f9, f_3bbd97642db4, f_7e5797d096d3, f_967b41101ecb, f_c4b40248f4ca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_27b902e24183, f_4ed192752e42, f_1f39e216d764, f_11deef8e17a5, f_2dee87489487, f_325c2799a275, f_bd043c160f36, f_8b331354acb0, f_1d242e2d671f, f_c5a9089a9fbe, f_0fbc783f0d14, f_4e58fff9fa5b, f_e484d07802c8, f_ddaf47da212f, f_2fc15b2cde38, f_64963d720c9d, f_51aa640dc3ec, f_d9797e0fa2ae, f_ec645f4597d0, f_65c65a3473a3, f_306561ca6ddb, f_dd81734a0b89, f_8add938d66ca, f_6244074d32ea, f_9a53ffd2a1b1, f_ff2421b751b6, f_a192444d8c35, f_4151f5c07bb3, f_c4a10d2a1d60, f_5ad1d419abc2, f_7370403feed1, f_20aea7c36a3a, f_6e7ecfaa4c5c, f_c633765fcd25, f_eed4c8e0b2bd, f_d8b4518c259a, f_6ddeeab7dae0, f_fb05bf5548e9, f_47ba42ee1ecd, f_d4dbc8da6b96, f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_0aac87ddfefe, f_56a4864883a9, f_a4eada2bcbfc, f_459dd768e676, f_71d4fb5736e1, f_db497e87fa5b, f_132e53db8d56, f_757f1338e95a, f_47a84ded2ee8, f_916184f45c52, f_321195939a77, f_08ffb222b778, f_82d8f935d4e8, f_381175416893, f_6582f7ec1acb, f_b8b92f42c077, f_c94693c568ea, f_dc5ad94f9363, f_64fd2f2800d3, f_2998f0e013e9, f_982692a94492, f_4c87eadd3975, f_f3212f0a290e, f_648a1cfa77cd, f_5a77af84c20a, f_0449f3e020e7, f_3122c92c53df, f_6d303ede4cf4, f_3172742b8346, f_579eb85cf18e, f_56249ff87669, f_9e50e05e01b6, f_1e081f10c7e3, f_2adcab147317, f_f5f34c2a7f44, f_0228b2e752a2, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_7c358bd2d90a, f_5e4d1550cee5, f_fd72fc1b8801, f_e05151f07843, f_5cfdd6a8a228, f_ee08db5fa301, f_48f485716d71, f_95c817a604e2, f_34c012f501f9, f_3bbd97642db4, f_7e5797d096d3, f_967b41101ecb, f_c4b40248f4ca]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_27b902e24183, f_4ed192752e42, f_1f39e216d764, f_11deef8e17a5, f_2dee87489487, f_325c2799a275, f_bd043c160f36, f_8b331354acb0, f_1d242e2d671f, f_c5a9089a9fbe, f_0fbc783f0d14, f_4e58fff9fa5b, f_e484d07802c8, f_ddaf47da212f, f_2fc15b2cde38, f_64963d720c9d, f_51aa640dc3ec, f_d9797e0fa2ae, f_ec645f4597d0, f_65c65a3473a3, f_306561ca6ddb, f_dd81734a0b89, f_8add938d66ca, f_6244074d32ea, f_9a53ffd2a1b1, f_ff2421b751b6, f_a192444d8c35, f_4151f5c07bb3, f_c4a10d2a1d60, f_5ad1d419abc2, f_7370403feed1, f_20aea7c36a3a, f_6e7ecfaa4c5c, f_c633765fcd25, f_eed4c8e0b2bd, f_d8b4518c259a, f_6ddeeab7dae0, f_fb05bf5548e9, f_47ba42ee1ecd, f_d4dbc8da6b96, f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_0aac87ddfefe, f_56a4864883a9, f_a4eada2bcbfc, f_459dd768e676, f_71d4fb5736e1, f_db497e87fa5b, f_132e53db8d56, f_757f1338e95a, f_47a84ded2ee8, f_916184f45c52, f_321195939a77, f_08ffb222b778, f_82d8f935d4e8, f_381175416893, f_6582f7ec1acb, f_b8b92f42c077, f_c94693c568ea, f_dc5ad94f9363, f_64fd2f2800d3, f_2998f0e013e9, f_982692a94492, f_4c87eadd3975, f_f3212f0a290e, f_648a1cfa77cd, f_5a77af84c20a, f_0449f3e020e7, f_3122c92c53df, f_6d303ede4cf4, f_3172742b8346, f_579eb85cf18e, f_56249ff87669, f_9e50e05e01b6, f_1e081f10c7e3, f_2adcab147317, f_f5f34c2a7f44, f_0228b2e752a2, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_7c358bd2d90a, f_5e4d1550cee5, f_fd72fc1b8801, f_e05151f07843, f_5cfdd6a8a228, f_ee08db5fa301, f_48f485716d71, f_95c817a604e2, f_34c012f501f9, f_3bbd97642db4, f_7e5797d096d3, f_967b41101ecb, f_c4b40248f4ca].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F14
