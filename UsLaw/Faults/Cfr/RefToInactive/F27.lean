import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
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

namespace UsLaw.Faults.Cfr.RefToInactive.F27
open UsLaw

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
/-- /us/cfr/t26/s1.120-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_2e6882608bc7 : Fault := { id := "2e6882608bc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "", none⟩, words := "26 U.S.C. 120(c)(4), 7805", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t26/s1.505(c)-1T: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_675d9ae769ec : Fault := { id := "675d9ae769ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "Section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.61-2/d/3: Live CFR references to repealed 26 U.S.C. 120. -/
noncomputable def f_84db9178c747 : Fault := { id := "84db9178c747", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-2», "d/3", some 26⟩, words := "section 120", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live CFR references to repealed 26 U.S.C. 120." }
/-- /us/cfr/t26/s1.120-3/a: Unqualified reference to 26 U.S.C. 120(a), repealed in 2014. -/
noncomputable def f_c34e7cce5767 : Fault := { id := "c34e7cce5767", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.120-3», "a", some 0⟩, words := "section 120(a)", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Unqualified reference to 26 U.S.C. 120(a), repealed in 2014." }
/-- /us/cfr/t26/s1.505(c)-1T: Live reference to repealed IRC section 120(c)(4) in temporary regulation. -/
noncomputable def f_064c2ab01d49 : Fault := { id := "064c2ab01d49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.505(c)-1T», "", none⟩, words := "section 120(c)(4)", evidence := .inactive UsLaw.Usc.T26.«s120» "", note := "Live reference to repealed IRC section 120(c)(4) in temporary regulation." }
/-- /us/cfr/t26/s1.1019-1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_83a080358bc1 : Fault := { id := "83a080358bc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1019-1», "", none⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.11-1/f: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_538800fe6d81 : Fault := { id := "538800fe6d81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "f", some 5⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.111-1/b/2/ii/b: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_6fff8fe9c09f : Fault := { id := "6fff8fe9c09f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.111-1», "b/2/ii/b", some 11⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/1/i: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7496f7ccf5c7 : Fault := { id := "7496f7ccf5c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/1/i", some 2⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/2/i: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_33421b25488c : Fault := { id := "33421b25488c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/2/i", some 6⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/3/i: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_b57c278884af : Fault := { id := "b57c278884af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/3/i", some 9⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/3/ii/a: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_1ad4f7825ec3 : Fault := { id := "1ad4f7825ec3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/3/ii/a", some 11⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/3/ii/b: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_471065f0dfc2 : Fault := { id := "471065f0dfc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/3/ii/b", some 12⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/3/iii: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_40ec52c27219 : Fault := { id := "40ec52c27219", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/3/iii", some 13⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/3/iv: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_77b248499426 : Fault := { id := "77b248499426", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/3/iv", some 14⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/a/4: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_06e070e36ad9 : Fault := { id := "06e070e36ad9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "a/4", some 15⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/b/1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_de007a1aca36 : Fault := { id := "de007a1aca36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "b/1", some 17⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/b/2/i: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_ad7c8813ceba : Fault := { id := "ad7c8813ceba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "b/2/i", some 19⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/b/2/ii/a: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_3c374de37b36 : Fault := { id := "3c374de37b36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "b/2/ii/a", some 21⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/b/2/ii/b: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_8273cf2aefbc : Fault := { id := "8273cf2aefbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "b/2/ii/b", some 22⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/b/2/iii: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_63a3f4a94aeb : Fault := { id := "63a3f4a94aeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "b/2/iii", some 23⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/c: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_61f059cb73de : Fault := { id := "61f059cb73de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "c", some 25⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/e/1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_c7bd279041c8 : Fault := { id := "c7bd279041c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "e/1", some 28⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/e/2: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_97d234735272 : Fault := { id := "97d234735272", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "e/2", some 29⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/f/1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_1b83be99d116 : Fault := { id := "1b83be99d116", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "f/1", some 33⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/f/2/iii: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_0b9e9e0b42a3 : Fault := { id := "0b9e9e0b42a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "f/2/iii", some 42⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1201-1/g: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_c662a628f5fc : Fault := { id := "c662a628f5fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "g", some 46⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1202-1/a: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7987cbd2559d : Fault := { id := "7987cbd2559d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1202-1», "a", some 0⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1221-1/b: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d898fb64786a : Fault := { id := "d898fb64786a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1221-1», "b", some 1⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1222-1/f: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_ac22548bce0b : Fault := { id := "ac22548bce0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1222-1», "f", some 9⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1222-1/h: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_b97dbc04a527 : Fault := { id := "b97dbc04a527", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1222-1», "h", some 11⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1231-1/b/2: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_6cd03dd3f72e : Fault := { id := "6cd03dd3f72e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1231-1», "b/2", some 3⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1248-4/b/2: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_941f10968b2f : Fault := { id := "941f10968b2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-4», "b/2", some 11⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1348-2/d/1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_104364dbe4b5 : Fault := { id := "104364dbe4b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "d/1", some 10⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1374-1A/c/1/ii: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_098a9c668bea : Fault := { id := "098a9c668bea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1374-1A», "c/1/ii", some 12⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1381-2/a/1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_20de0890f3e1 : Fault := { id := "20de0890f3e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1381-2», "a/1", some 1⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.15-1/j/1: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_2a687289485f : Fault := { id := "2a687289485f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "j/1", some 15⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.15-1/j/2: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d31904578bd4 : Fault := { id := "d31904578bd4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "j/2", some 16⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.15-1/n: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_fb15b982eb03 : Fault := { id := "fb15b982eb03", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.331-1/b: 26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_309bb456cc4e : Fault := { id := "309bb456cc4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.331-1», "b", some 1⟩, words := "section 1201", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 U.S.C. 1201 was repealed in 2017; CFR still cites it as live." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_0aac87ddfefe, f_56a4864883a9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a4eada2bcbfc, f_459dd768e676, f_71d4fb5736e1, f_db497e87fa5b, f_132e53db8d56, f_757f1338e95a, f_47a84ded2ee8, f_916184f45c52, f_321195939a77, f_08ffb222b778].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_82d8f935d4e8, f_381175416893, f_6582f7ec1acb, f_b8b92f42c077, f_c94693c568ea, f_dc5ad94f9363, f_64fd2f2800d3, f_2998f0e013e9, f_982692a94492, f_4c87eadd3975].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f3212f0a290e, f_648a1cfa77cd, f_5a77af84c20a, f_0449f3e020e7, f_3122c92c53df, f_6d303ede4cf4, f_3172742b8346, f_579eb85cf18e, f_56249ff87669, f_9e50e05e01b6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1e081f10c7e3, f_2adcab147317, f_f5f34c2a7f44, f_0228b2e752a2, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_7c358bd2d90a, f_5e4d1550cee5, f_fd72fc1b8801].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e05151f07843, f_5cfdd6a8a228, f_ee08db5fa301, f_48f485716d71, f_95c817a604e2, f_2e6882608bc7, f_34c012f501f9, f_3bbd97642db4, f_7e5797d096d3, f_967b41101ecb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c4b40248f4ca, f_675d9ae769ec, f_84db9178c747, f_c34e7cce5767, f_064c2ab01d49, f_83a080358bc1, f_538800fe6d81, f_6fff8fe9c09f, f_7496f7ccf5c7, f_33421b25488c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b57c278884af, f_1ad4f7825ec3, f_471065f0dfc2, f_40ec52c27219, f_77b248499426, f_06e070e36ad9, f_de007a1aca36, f_ad7c8813ceba, f_3c374de37b36, f_8273cf2aefbc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_63a3f4a94aeb, f_61f059cb73de, f_c7bd279041c8, f_97d234735272, f_1b83be99d116, f_0b9e9e0b42a3, f_c662a628f5fc, f_7987cbd2559d, f_d898fb64786a, f_ac22548bce0b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b97dbc04a527, f_6cd03dd3f72e, f_941f10968b2f, f_104364dbe4b5, f_098a9c668bea, f_20de0890f3e1, f_2a687289485f, f_d31904578bd4, f_fb15b982eb03, f_309bb456cc4e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_0aac87ddfefe, f_56a4864883a9, f_a4eada2bcbfc, f_459dd768e676, f_71d4fb5736e1, f_db497e87fa5b, f_132e53db8d56, f_757f1338e95a, f_47a84ded2ee8, f_916184f45c52, f_321195939a77, f_08ffb222b778, f_82d8f935d4e8, f_381175416893, f_6582f7ec1acb, f_b8b92f42c077, f_c94693c568ea, f_dc5ad94f9363, f_64fd2f2800d3, f_2998f0e013e9, f_982692a94492, f_4c87eadd3975, f_f3212f0a290e, f_648a1cfa77cd, f_5a77af84c20a, f_0449f3e020e7, f_3122c92c53df, f_6d303ede4cf4, f_3172742b8346, f_579eb85cf18e, f_56249ff87669, f_9e50e05e01b6, f_1e081f10c7e3, f_2adcab147317, f_f5f34c2a7f44, f_0228b2e752a2, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_7c358bd2d90a, f_5e4d1550cee5, f_fd72fc1b8801, f_e05151f07843, f_5cfdd6a8a228, f_ee08db5fa301, f_48f485716d71, f_95c817a604e2, f_2e6882608bc7, f_34c012f501f9, f_3bbd97642db4, f_7e5797d096d3, f_967b41101ecb, f_c4b40248f4ca, f_675d9ae769ec, f_84db9178c747, f_c34e7cce5767, f_064c2ab01d49, f_83a080358bc1, f_538800fe6d81, f_6fff8fe9c09f, f_7496f7ccf5c7, f_33421b25488c, f_b57c278884af, f_1ad4f7825ec3, f_471065f0dfc2, f_40ec52c27219, f_77b248499426, f_06e070e36ad9, f_de007a1aca36, f_ad7c8813ceba, f_3c374de37b36, f_8273cf2aefbc, f_63a3f4a94aeb, f_61f059cb73de, f_c7bd279041c8, f_97d234735272, f_1b83be99d116, f_0b9e9e0b42a3, f_c662a628f5fc, f_7987cbd2559d, f_d898fb64786a, f_ac22548bce0b, f_b97dbc04a527, f_6cd03dd3f72e, f_941f10968b2f, f_104364dbe4b5, f_098a9c668bea, f_20de0890f3e1, f_2a687289485f, f_d31904578bd4, f_fb15b982eb03, f_309bb456cc4e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_981c5ce609f0, f_98993a74a76b, f_375e559ac228, f_b34a8a1da9fe, f_188c424cf134, f_ebcee7d527b8, f_35f14d1dc7cb, f_8dec774c2e69, f_0aac87ddfefe, f_56a4864883a9, f_a4eada2bcbfc, f_459dd768e676, f_71d4fb5736e1, f_db497e87fa5b, f_132e53db8d56, f_757f1338e95a, f_47a84ded2ee8, f_916184f45c52, f_321195939a77, f_08ffb222b778, f_82d8f935d4e8, f_381175416893, f_6582f7ec1acb, f_b8b92f42c077, f_c94693c568ea, f_dc5ad94f9363, f_64fd2f2800d3, f_2998f0e013e9, f_982692a94492, f_4c87eadd3975, f_f3212f0a290e, f_648a1cfa77cd, f_5a77af84c20a, f_0449f3e020e7, f_3122c92c53df, f_6d303ede4cf4, f_3172742b8346, f_579eb85cf18e, f_56249ff87669, f_9e50e05e01b6, f_1e081f10c7e3, f_2adcab147317, f_f5f34c2a7f44, f_0228b2e752a2, f_80948e794d1a, f_75662d565e90, f_98fd4467e3b7, f_7c358bd2d90a, f_5e4d1550cee5, f_fd72fc1b8801, f_e05151f07843, f_5cfdd6a8a228, f_ee08db5fa301, f_48f485716d71, f_95c817a604e2, f_2e6882608bc7, f_34c012f501f9, f_3bbd97642db4, f_7e5797d096d3, f_967b41101ecb, f_c4b40248f4ca, f_675d9ae769ec, f_84db9178c747, f_c34e7cce5767, f_064c2ab01d49, f_83a080358bc1, f_538800fe6d81, f_6fff8fe9c09f, f_7496f7ccf5c7, f_33421b25488c, f_b57c278884af, f_1ad4f7825ec3, f_471065f0dfc2, f_40ec52c27219, f_77b248499426, f_06e070e36ad9, f_de007a1aca36, f_ad7c8813ceba, f_3c374de37b36, f_8273cf2aefbc, f_63a3f4a94aeb, f_61f059cb73de, f_c7bd279041c8, f_97d234735272, f_1b83be99d116, f_0b9e9e0b42a3, f_c662a628f5fc, f_7987cbd2559d, f_d898fb64786a, f_ac22548bce0b, f_b97dbc04a527, f_6cd03dd3f72e, f_941f10968b2f, f_104364dbe4b5, f_098a9c668bea, f_20de0890f3e1, f_2a687289485f, f_d31904578bd4, f_fb15b982eb03, f_309bb456cc4e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F27
