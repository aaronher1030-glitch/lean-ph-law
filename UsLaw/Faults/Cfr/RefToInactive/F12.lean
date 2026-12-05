import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F12
open UsLaw

/-- /us/cfr/t26/s1.1250-4/f: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_c906aee9918b : Fault := { id := "c906aee9918b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-4», "f", some 12⟩, words := "sections 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/b/2/ii: Obsolete regulation cites repealed 26 U.S.C. 1039(a)(2) as a live provision. -/
noncomputable def f_70f8f7f2ce28 : Fault := { id := "70f8f7f2ce28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/2/ii", some 5⟩, words := "section 1039(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Obsolete regulation cites repealed 26 U.S.C. 1039(a)(2) as a live provision." }
/-- /us/cfr/t26/s1.1250-5/c/6: 26 U.S.C. 1039 was repealed; regulation cites section 1039(b) as live law. -/
noncomputable def f_76a842f9c97b : Fault := { id := "76a842f9c97b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-5», "c/6", some 43⟩, words := "section 1039(b)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "26 U.S.C. 1039 was repealed; regulation cites section 1039(b) as live law." }
/-- /us/cfr/t26/s1.1250-3/h/5: 26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1) as live law. -/
noncomputable def f_aa815de9802d : Fault := { id := "aa815de9802d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/5", some 125⟩, words := "section 1039(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1) as live law." }
/-- /us/cfr/t26/s1.1250-1/d/1/i/b: 26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1)(B) as live law. -/
noncomputable def f_267b7fae786f : Fault := { id := "267b7fae786f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-1», "d/1/i/b", some 54⟩, words := "section 1039(b)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "26 U.S.C. 1039 was repealed; regulation cites section 1039(b)(1)(B) as live law." }
/-- /us/cfr/t26/s1.1250-3/h/3/i: Regulation cites repealed 26 U.S.C. 1039(d) as a live provision. -/
noncomputable def f_30a9a29914a8 : Fault := { id := "30a9a29914a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/i", some 120⟩, words := "section 1039(d)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Regulation cites repealed 26 U.S.C. 1039(d) as a live provision." }
/-- /us/cfr/t26/s1.103-10/f/1: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_db6469ad8bd0 : Fault := { id := "db6469ad8bd0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "f/1", some 49⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.103-8/b/c/v: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_142be01a7754 : Fault := { id := "142be01a7754", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "b/c/v", some 48⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.103A-2/l/3/i: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_1f5322fb40b7 : Fault := { id := "1f5322fb40b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "l/3/i", some 65⟩, words := "Section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/3: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_b9166de54ec2 : Fault := { id := "b9166de54ec2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/3", some 6⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/4: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_a68bdaa73aa8 : Fault := { id := "a68bdaa73aa8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/4", some 7⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/5: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_6bfa0522ec94 : Fault := { id := "6bfa0522ec94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/5", some 8⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/7: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_aa3a644b80fa : Fault := { id := "aa3a644b80fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/7", some 10⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/8: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_4025fd687856 : Fault := { id := "4025fd687856", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/8", some 11⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/9: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_ec4c5f7b16d5 : Fault := { id := "ec4c5f7b16d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/9", some 12⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/c/1: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_a7c46a5b24a7 : Fault := { id := "a7c46a5b24a7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/1", some 6⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/c/2/ii: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_02969394f20c : Fault := { id := "02969394f20c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/2/ii", some 9⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/c/5: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_a90b80bd7b4f : Fault := { id := "a90b80bd7b4f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/5", some 19⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/j/2/ii: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_c45705dbe770 : Fault := { id := "c45705dbe770", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "j/2/ii", some 82⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s305.7871-1/c/3: Live regulation cites 26 U.S.C. 103A(b)(1), which was repealed in 1986. -/
noncomputable def f_6656ce9c80c8 : Fault := { id := "6656ce9c80c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, words := "section 103A(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live regulation cites 26 U.S.C. 103A(b)(1), which was repealed in 1986." }
/-- /us/cfr/t26/s305.7871-1/c/3: 26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143. -/
noncomputable def f_5c6890e163bb : Fault := { id := "5c6890e163bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, words := "section 103A(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143." }
/-- /us/cfr/t26/s6a.103A-1/a/4: 26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143. -/
noncomputable def f_eabc5dfdccf2 : Fault := { id := "eabc5dfdccf2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "a/4", some 4⟩, words := "section 103A(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986 and replaced by 26 U.S.C. 143." }
/-- /us/cfr/t26/s1.25-3T/i/1/i: Live reference to repealed 26 U.S.C. 103A(c)(1). -/
noncomputable def f_21caefcbfbc2 : Fault := { id := "21caefcbfbc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "i/1/i", some 39⟩, words := "section 103A(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live reference to repealed 26 U.S.C. 103A(c)(1)." }
/-- /us/cfr/t26/s1.25-5T/c: Live reference to repealed 26 U.S.C. 103A(c)(1). -/
noncomputable def f_142b7248ba60 : Fault := { id := "142b7248ba60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "c", some 6⟩, words := "section 103A(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live reference to repealed 26 U.S.C. 103A(c)(1)." }
/-- /us/cfr/t26/s1.25-3T/i/1/ii: 26 U.S.C. 103A was repealed in 1986 (replaced by section 143). -/
noncomputable def f_cd2303d22acb : Fault := { id := "cd2303d22acb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "i/1/ii", some 40⟩, words := "section 103A(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986 (replaced by section 143)." }
/-- /us/cfr/t26/s1.25-3T/e/1: 26 U.S.C. 103A was repealed in 1986 (replaced by section 143). -/
noncomputable def f_f718ed079046 : Fault := { id := "f718ed079046", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "e/1", some 9⟩, words := "section 103A(e)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986 (replaced by section 143)." }
/-- /us/cfr/t26/s1.103A-2/m/2/i: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_351bba308b5e : Fault := { id := "351bba308b5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "m/2/i", some 92⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.103A-2/m/2/ii: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_6e9f2ccccc59 : Fault := { id := "6e9f2ccccc59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "m/2/ii", some 93⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.103A-2/m/3: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_f89d23d3c6af : Fault := { id := "f89d23d3c6af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "m/3", some 94⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-2T/b/2/i/B: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_ee816a0771f2 : Fault := { id := "ee816a0771f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-2T», "b/2/i/B", some 6⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-4T/d/1: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_20391d758742 : Fault := { id := "20391d758742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "d/1", some 21⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-4T/d/2: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_59e1ec22307e : Fault := { id := "59e1ec22307e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "d/2", some 22⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-4T/d/3: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_5ba46f7e336d : Fault := { id := "5ba46f7e336d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "d/3", some 23⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-4T/d/3/i: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_d0fe6b6dd9b5 : Fault := { id := "d0fe6b6dd9b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "d/3/i", some 24⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-5T/c: 26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live. -/
noncomputable def f_13ae7e964188 : Fault := { id := "13ae7e964188", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "c", some 6⟩, words := "section 103A(g)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed; 26 CFR 1.25-2T still cites section 103A(g) as live." }
/-- /us/cfr/t26/s1.25-5T/d/1: Live reference to repealed 26 U.S.C. 103A(g)(4). -/
noncomputable def f_504321b7442c : Fault := { id := "504321b7442c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "d/1", some 8⟩, words := "section 103A(g)(4)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live reference to repealed 26 U.S.C. 103A(g)(4)." }
/-- /us/cfr/t26/s1.25-5T/d/4: Live reference to repealed 26 U.S.C. 103A(g)(4). -/
noncomputable def f_28b6a1ec83f0 : Fault := { id := "28b6a1ec83f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-5T», "d/4", some 18⟩, words := "section 103A(g)(4)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live reference to repealed 26 U.S.C. 103A(g)(4)." }
/-- /us/cfr/t26/s1.25-4T/g/2/i/B: 26 U.S.C. 103A was repealed in 1986 (replaced by section 143). -/
noncomputable def f_1858f42b8de7 : Fault := { id := "1858f42b8de7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "g/2/i/B", some 62⟩, words := "section 103A(h)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986 (replaced by section 143)." }
/-- /us/cfr/t26/s6a.103A-2/i/1: 26 U.S.C. 103A was repealed in 1986; regulation retains a live reference. -/
noncomputable def f_c3eb1ca4c4ec : Fault := { id := "c3eb1ca4c4ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i/1", some 164⟩, words := "section 103A(i)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986; regulation retains a live reference." }
/-- /us/cfr/t26/s1.25-3T/g/1/ii/C: Live reference to repealed 26 U.S.C. 103A(j)(1). -/
noncomputable def f_bedadd5ab67d : Fault := { id := "bedadd5ab67d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "g/1/ii/C", some 28⟩, words := "section 103A(j)(1)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live reference to repealed 26 U.S.C. 103A(j)(1)." }
/-- /us/cfr/t26/s5f.103-1/g: Live reference to repealed 26 U.S.C. 103A(j)(1). -/
noncomputable def f_14335e6efac6 : Fault := { id := "14335e6efac6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s5f.103-1», "g", some 18⟩, words := "section 103A(j)(1)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live reference to repealed 26 U.S.C. 103A(j)(1)." }
/-- /us/cfr/t26/s1.103A-2/m/2/ii: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_cecaaea5445e : Fault := { id := "cecaaea5445e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "m/2/ii", some 93⟩, words := "section 103A(j)(3)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s1.103A-2/m/4: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_30dfb605de3b : Fault := { id := "30dfb605de3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "m/4", some 98⟩, words := "section 103A(j)(3)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s1.149(e)-1/e/C/2: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_5d4a25382b9f : Fault := { id := "5d4a25382b9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.149(e)-1», "e/C/2", some 30⟩, words := "section 103A(j)(3)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s6a.103A-2/k: IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law. -/
noncomputable def f_295367f201c2 : Fault := { id := "295367f201c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "k", some 224⟩, words := "section 103A(j)(3)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "IRC section 103A was repealed; regulations still cite section 103A(j)(3) as live law." }
/-- /us/cfr/t26/s1.103A-2/m/2/i: 26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4). -/
noncomputable def f_b8bfe5dc002d : Fault := { id := "b8bfe5dc002d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "m/2/i", some 92⟩, words := "section 103A(j)(4)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4)." }
/-- /us/cfr/t26/s6a.103A-2/m: 26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4). -/
noncomputable def f_22c6b0bad338 : Fault := { id := "22c6b0bad338", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "m", some 226⟩, words := "section 103A(j)(4)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed, yet live regulations still cite section 103A(j)(4)." }
/-- /us/cfr/t26/s1.103A-2/l/1/ii: Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed. -/
noncomputable def f_ac7346aa3483 : Fault := { id := "ac7346aa3483", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "l/1/ii", some 58⟩, words := "section 103A(j)(5)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed." }
/-- /us/cfr/t26/s6a.103A-2/l: Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed. -/
noncomputable def f_2f6b2b8c4086 : Fault := { id := "2f6b2b8c4086", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "l", some 225⟩, words := "section 103A(j)(5)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live references to 26 U.S.C. 103A(j)(5); section 103A was repealed." }
/-- /us/cfr/t26/s6a.103A-3/h/1: 26 U.S.C. 103A was repealed in 1986; regulation retains a live reference. -/
noncomputable def f_8bb5b9bc01e6 : Fault := { id := "8bb5b9bc01e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s6a.103A-3», "h/1", some 31⟩, words := "section 103A(o)(1)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "26 U.S.C. 103A was repealed in 1986; regulation retains a live reference." }
/-- /us/cfr/t26/s1.103A-2/k/2/i/K: Unqualified reference to 26 U.S.C. 103A(o)(3)(B), repealed in 1986. -/
noncomputable def f_48e8abb63013 : Fault := { id := "48e8abb63013", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "k/2/i/K", some 24⟩, words := "section 103A(o)(3)(B)", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Unqualified reference to 26 U.S.C. 103A(o)(3)(B), repealed in 1986." }
/-- /us/cfr/t26/s1.1044(a)-1/a: Regulation cites repealed 26 U.S.C. 1044(a) as a live election. -/
noncomputable def f_1901799a69ea : Fault := { id := "1901799a69ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1044(a)-1», "a", some 0⟩, words := "Section 1044(a)", evidence := .inactive UsLaw.Usc.T26.«s1044» "", note := "Regulation cites repealed 26 U.S.C. 1044(a) as a live election." }
/-- /us/cfr/t26/s1.1044(a)-1/b: Regulation cites repealed 26 U.S.C. 1044(a) as a live election. -/
noncomputable def f_21ba49f9d4b9 : Fault := { id := "21ba49f9d4b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1044(a)-1», "b", some 1⟩, words := "section 1044(a)", evidence := .inactive UsLaw.Usc.T26.«s1044» "", note := "Regulation cites repealed 26 U.S.C. 1044(a) as a live election." }
/-- /us/cfr/t26/s1.615-4/e/1/iii/e: 26 U.S.C. 1051 was repealed; the regulations cite it as a live provision. -/
noncomputable def f_3913f6cec813 : Fault := { id := "3913f6cec813", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii/e", some 16⟩, words := "Section 1051", evidence := .inactive UsLaw.Usc.T26.«s1051» "", note := "26 U.S.C. 1051 was repealed; the regulations cite it as a live provision." }
/-- /us/cfr/t26/s1.617-2/d/1/iii/e: 26 U.S.C. 1051 was repealed; the regulations cite it as a live provision. -/
noncomputable def f_ec28f2c9c057 : Fault := { id := "ec28f2c9c057", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/e", some 16⟩, words := "Section 1051", evidence := .inactive UsLaw.Usc.T26.«s1051» "", note := "26 U.S.C. 1051 was repealed; the regulations cite it as a live provision." }
/-- /us/cfr/t26/s1.338-6/c/2: IRC section 1056 was repealed; live regulation still references section 1056(a). -/
noncomputable def f_8d7969549961 : Fault := { id := "8d7969549961", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-6», "c/2", some 22⟩, words := "section 1056(a)", evidence := .inactive UsLaw.Usc.T26.«s1056» "", note := "IRC section 1056 was repealed; live regulation still references section 1056(a)." }
/-- /us/cfr/t26/s1.1071-1/a/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_d1418293652a : Fault := { id := "d1418293652a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "a/1", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-1/b: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_3095175bdc74 : Fault := { id := "3095175bdc74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "b", some 6⟩, words := "Section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-1/c: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_08abdc9c99a9 : Fault := { id := "08abdc9c99a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "c", some 7⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-1/d: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_c71f249a73d0 : Fault := { id := "c71f249a73d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "d", some 8⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/a/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_78241295937f : Fault := { id := "78241295937f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "a/1", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/a/3: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_f57a599ee0a9 : Fault := { id := "f57a599ee0a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "a/3", some 6⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/b/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_87c73a0b1d5d : Fault := { id := "87c73a0b1d5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "b/1", some 8⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/c: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_655b6e5f14dc : Fault := { id := "655b6e5f14dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "c", some 10⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/a/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_59748d99ec50 : Fault := { id := "59748d99ec50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "a/1", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/a/2: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_0537f13ba722 : Fault := { id := "0537f13ba722", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "a/2", some 2⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/a/3: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_37bcbdc40288 : Fault := { id := "37bcbdc40288", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "a/3", some 3⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/b: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_9f0b094eb053 : Fault := { id := "9f0b094eb053", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "b", some 4⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-4/a: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_4cab49e08ccc : Fault := { id := "4cab49e08ccc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-4», "a", some 0⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-4/b: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_20a59715e984 : Fault := { id := "20a59715e984", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-4», "b", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-2/c/4/ii/b: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_2caa466f80c3 : Fault := { id := "2caa466f80c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-2», "c/4/ii/b", some 52⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-2/c/5: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_d6c342b63cb3 : Fault := { id := "d6c342b63cb3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-2», "c/5", some 55⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-4/e/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_cd320d1b2e0a : Fault := { id := "cd320d1b2e0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "e/1", some 37⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-4/e/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_dc37714a3700 : Fault := { id := "dc37714a3700", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "e/1", some 37⟩, words := "Section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-4/e/1/ii: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_ab24aa37499c : Fault := { id := "ab24aa37499c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "e/1/ii", some 39⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-4/e/1/iii: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_e15316205d8e : Fault := { id := "e15316205d8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "e/1/iii", some 40⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-4/e/3: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_341a1c5246b9 : Fault := { id := "341a1c5246b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-4», "e/3", some 42⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-5/b/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_aef86f9a9256 : Fault := { id := "aef86f9a9256", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-5», "b/1", some 4⟩, words := "Sections 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-5/b/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_7babe6e393b7 : Fault := { id := "7babe6e393b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-5», "b/1", some 4⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1245-5/b/2: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_52ff7f64c8b6 : Fault := { id := "52ff7f64c8b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-5», "b/2", some 5⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/e/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_c0005bea9f25 : Fault := { id := "c0005bea9f25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/1", some 70⟩, words := "Sections 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/e/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_e1474315e8c8 : Fault := { id := "e1474315e8c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/1", some 70⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/e/2: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_a58527b96c5a : Fault := { id := "a58527b96c5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/2", some 71⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/e/3/i: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_f171e99e4d7e : Fault := { id := "f171e99e4d7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/3/i", some 73⟩, words := "sections 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-5/c/5/i: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_abcfb6c01e45 : Fault := { id := "abcfb6c01e45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-5», "c/5/i", some 41⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1254-0: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_4ac301f6795b : Fault := { id := "4ac301f6795b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1254-0», "", none⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1254-3/e: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_ae058d062bb5 : Fault := { id := "ae058d062bb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1254-3», "e", some 20⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1502-19/c/1/ii/B: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_1921218226ef : Fault := { id := "1921218226ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-19», "c/1/ii/B", some 30⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.381(c)(13)-1/a/2: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_7585f6e825c6 : Fault := { id := "7585f6e825c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(13)-1», "a/2", some 2⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/e/2: 26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law. -/
noncomputable def f_d1e2755b4a3a : Fault := { id := "d1e2755b4a3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/2", some 71⟩, words := "section 1071(a)", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law." }
/-- /us/cfr/t26/s1.1250-3/e/3/i: 26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law. -/
noncomputable def f_84b6a492f2e5 : Fault := { id := "84b6a492f2e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/3/i", some 73⟩, words := "section 1071(a)", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law." }
/-- /us/cfr/t26/s1.1250-3/e/3/i/b: 26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law. -/
noncomputable def f_d32017e0bfa7 : Fault := { id := "d32017e0bfa7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/3/i/b", some 75⟩, words := "section 1071(a)", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law." }
/-- /us/cfr/t26/s1.1250-3/e/3/ii/a: 26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law. -/
noncomputable def f_f35f7df1351e : Fault := { id := "f35f7df1351e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/3/ii/a", some 78⟩, words := "section 1071(a)", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 CFR 1.1250-3 cites repealed 26 U.S.C. 1071(a) as live law." }
/-- /us/cfr/t26/s1.1081-10: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_e70a5e92f2e7 : Fault := { id := "e70a5e92f2e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-10», "", none⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_23a197dc3253 : Fault := { id := "23a197dc3253", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_453f2b4d8f2b : Fault := { id := "453f2b4d8f2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "a", some 0⟩, words := "Section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_5808bec74217 : Fault := { id := "5808bec74217", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "a", some 0⟩, words := "sections 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/b: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_fcc1260e5645 : Fault := { id := "fcc1260e5645", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "b", some 1⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/b/1: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_80d8bc01e6c2 : Fault := { id := "80d8bc01e6c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "b/1", some 2⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/b/2: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_4d30186f8971 : Fault := { id := "4d30186f8971", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "b/2", some 3⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c906aee9918b, f_70f8f7f2ce28, f_76a842f9c97b, f_aa815de9802d, f_267b7fae786f, f_30a9a29914a8, f_db6469ad8bd0, f_142be01a7754, f_1f5322fb40b7, f_b9166de54ec2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a68bdaa73aa8, f_6bfa0522ec94, f_aa3a644b80fa, f_4025fd687856, f_ec4c5f7b16d5, f_a7c46a5b24a7, f_02969394f20c, f_a90b80bd7b4f, f_c45705dbe770, f_6656ce9c80c8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5c6890e163bb, f_eabc5dfdccf2, f_21caefcbfbc2, f_142b7248ba60, f_cd2303d22acb, f_f718ed079046, f_351bba308b5e, f_6e9f2ccccc59, f_f89d23d3c6af, f_ee816a0771f2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_20391d758742, f_59e1ec22307e, f_5ba46f7e336d, f_d0fe6b6dd9b5, f_13ae7e964188, f_504321b7442c, f_28b6a1ec83f0, f_1858f42b8de7, f_c3eb1ca4c4ec, f_bedadd5ab67d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_14335e6efac6, f_cecaaea5445e, f_30dfb605de3b, f_5d4a25382b9f, f_295367f201c2, f_b8bfe5dc002d, f_22c6b0bad338, f_ac7346aa3483, f_2f6b2b8c4086, f_8bb5b9bc01e6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_48e8abb63013, f_1901799a69ea, f_21ba49f9d4b9, f_3913f6cec813, f_ec28f2c9c057, f_8d7969549961, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288, f_9f0b094eb053, f_4cab49e08ccc, f_20a59715e984].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2caa466f80c3, f_d6c342b63cb3, f_cd320d1b2e0a, f_dc37714a3700, f_ab24aa37499c, f_e15316205d8e, f_341a1c5246b9, f_aef86f9a9256, f_7babe6e393b7, f_52ff7f64c8b6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c0005bea9f25, f_e1474315e8c8, f_a58527b96c5a, f_f171e99e4d7e, f_abcfb6c01e45, f_4ac301f6795b, f_ae058d062bb5, f_1921218226ef, f_7585f6e825c6, f_d1e2755b4a3a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_84b6a492f2e5, f_d32017e0bfa7, f_f35f7df1351e, f_e70a5e92f2e7, f_23a197dc3253, f_453f2b4d8f2b, f_5808bec74217, f_fcc1260e5645, f_80d8bc01e6c2, f_4d30186f8971].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c906aee9918b, f_70f8f7f2ce28, f_76a842f9c97b, f_aa815de9802d, f_267b7fae786f, f_30a9a29914a8, f_db6469ad8bd0, f_142be01a7754, f_1f5322fb40b7, f_b9166de54ec2, f_a68bdaa73aa8, f_6bfa0522ec94, f_aa3a644b80fa, f_4025fd687856, f_ec4c5f7b16d5, f_a7c46a5b24a7, f_02969394f20c, f_a90b80bd7b4f, f_c45705dbe770, f_6656ce9c80c8, f_5c6890e163bb, f_eabc5dfdccf2, f_21caefcbfbc2, f_142b7248ba60, f_cd2303d22acb, f_f718ed079046, f_351bba308b5e, f_6e9f2ccccc59, f_f89d23d3c6af, f_ee816a0771f2, f_20391d758742, f_59e1ec22307e, f_5ba46f7e336d, f_d0fe6b6dd9b5, f_13ae7e964188, f_504321b7442c, f_28b6a1ec83f0, f_1858f42b8de7, f_c3eb1ca4c4ec, f_bedadd5ab67d, f_14335e6efac6, f_cecaaea5445e, f_30dfb605de3b, f_5d4a25382b9f, f_295367f201c2, f_b8bfe5dc002d, f_22c6b0bad338, f_ac7346aa3483, f_2f6b2b8c4086, f_8bb5b9bc01e6, f_48e8abb63013, f_1901799a69ea, f_21ba49f9d4b9, f_3913f6cec813, f_ec28f2c9c057, f_8d7969549961, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288, f_9f0b094eb053, f_4cab49e08ccc, f_20a59715e984, f_2caa466f80c3, f_d6c342b63cb3, f_cd320d1b2e0a, f_dc37714a3700, f_ab24aa37499c, f_e15316205d8e, f_341a1c5246b9, f_aef86f9a9256, f_7babe6e393b7, f_52ff7f64c8b6, f_c0005bea9f25, f_e1474315e8c8, f_a58527b96c5a, f_f171e99e4d7e, f_abcfb6c01e45, f_4ac301f6795b, f_ae058d062bb5, f_1921218226ef, f_7585f6e825c6, f_d1e2755b4a3a, f_84b6a492f2e5, f_d32017e0bfa7, f_f35f7df1351e, f_e70a5e92f2e7, f_23a197dc3253, f_453f2b4d8f2b, f_5808bec74217, f_fcc1260e5645, f_80d8bc01e6c2, f_4d30186f8971]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c906aee9918b, f_70f8f7f2ce28, f_76a842f9c97b, f_aa815de9802d, f_267b7fae786f, f_30a9a29914a8, f_db6469ad8bd0, f_142be01a7754, f_1f5322fb40b7, f_b9166de54ec2, f_a68bdaa73aa8, f_6bfa0522ec94, f_aa3a644b80fa, f_4025fd687856, f_ec4c5f7b16d5, f_a7c46a5b24a7, f_02969394f20c, f_a90b80bd7b4f, f_c45705dbe770, f_6656ce9c80c8, f_5c6890e163bb, f_eabc5dfdccf2, f_21caefcbfbc2, f_142b7248ba60, f_cd2303d22acb, f_f718ed079046, f_351bba308b5e, f_6e9f2ccccc59, f_f89d23d3c6af, f_ee816a0771f2, f_20391d758742, f_59e1ec22307e, f_5ba46f7e336d, f_d0fe6b6dd9b5, f_13ae7e964188, f_504321b7442c, f_28b6a1ec83f0, f_1858f42b8de7, f_c3eb1ca4c4ec, f_bedadd5ab67d, f_14335e6efac6, f_cecaaea5445e, f_30dfb605de3b, f_5d4a25382b9f, f_295367f201c2, f_b8bfe5dc002d, f_22c6b0bad338, f_ac7346aa3483, f_2f6b2b8c4086, f_8bb5b9bc01e6, f_48e8abb63013, f_1901799a69ea, f_21ba49f9d4b9, f_3913f6cec813, f_ec28f2c9c057, f_8d7969549961, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288, f_9f0b094eb053, f_4cab49e08ccc, f_20a59715e984, f_2caa466f80c3, f_d6c342b63cb3, f_cd320d1b2e0a, f_dc37714a3700, f_ab24aa37499c, f_e15316205d8e, f_341a1c5246b9, f_aef86f9a9256, f_7babe6e393b7, f_52ff7f64c8b6, f_c0005bea9f25, f_e1474315e8c8, f_a58527b96c5a, f_f171e99e4d7e, f_abcfb6c01e45, f_4ac301f6795b, f_ae058d062bb5, f_1921218226ef, f_7585f6e825c6, f_d1e2755b4a3a, f_84b6a492f2e5, f_d32017e0bfa7, f_f35f7df1351e, f_e70a5e92f2e7, f_23a197dc3253, f_453f2b4d8f2b, f_5808bec74217, f_fcc1260e5645, f_80d8bc01e6c2, f_4d30186f8971].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F12
