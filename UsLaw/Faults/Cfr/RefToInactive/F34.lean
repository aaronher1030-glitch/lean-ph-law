import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F34
open UsLaw

/-- /us/cfr/t26/s1.188-1/d/6: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_25bdb407ba7f : Fault := { id := "25bdb407ba7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/6", some 50⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/e: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_3972a6cfa90b : Fault := { id := "3972a6cfa90b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "e", some 51⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.419-1T/d: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_97de79acabcc : Fault := { id := "97de79acabcc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.419-1T», "d", some 2⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/a/3: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_808ed65134ef : Fault := { id := "808ed65134ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/3", some 7⟩, words := "section 188(a)", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.188-1/a/5: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_e75b3d0a6ca4 : Fault := { id := "e75b3d0a6ca4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/5", some 9⟩, words := "section 188(a)", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.188-1/a/6/i: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_27348bb1e4f0 : Fault := { id := "27348bb1e4f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/6/i", some 11⟩, words := "section 188(a)", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.188-1/a/6/ii: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_177e9000cca7 : Fault := { id := "177e9000cca7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a/6/ii", some 12⟩, words := "section 188(a)", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.188-1/b/3: 26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live. -/
noncomputable def f_ae59618c2856 : Fault := { id := "ae59618c2856", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "b/3", some 23⟩, words := "section 188(a)", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed in 1990; CFR regulation 1.188-1 still cites it as live." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 188(b) for amortization deductions. -/
noncomputable def f_9c1d599abe4d : Fault := { id := "9c1d599abe4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 188(b)", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "Live reference to repealed IRC section 188(b) for amortization deductions." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 191 for amortization deductions. -/
noncomputable def f_15bce6066fc5 : Fault := { id := "15bce6066fc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 191", evidence := .inactive UsLaw.Usc.T26.«s191» "", note := "Live reference to repealed IRC section 191 for amortization deductions." }
/-- /us/cfr/t26/s301.9100-12T: authority cites a statute section the Code marks repealed -/
noncomputable def f_ec0857d3dd09 : Fault := { id := "ec0857d3dd09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "", none⟩, words := "26 U.S.C. 191(b)", evidence := .inactive UsLaw.Usc.T26.«s191» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.48-11/b/3/v: 26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1). -/
noncomputable def f_a7425356c6f1 : Fault := { id := "a7425356c6f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.48-11», "b/3/v", some 22⟩, words := "section 191(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s191» "", note := "26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1)." }
/-- /us/cfr/t26/s1.48-11/c/6/iv: 26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1). -/
noncomputable def f_1a4daaf09bc9 : Fault := { id := "1a4daaf09bc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.48-11», "c/6/iv", some 62⟩, words := "section 191(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s191» "", note := "26 U.S.C. 191 was repealed, yet 26 CFR 1.48-11 still cites section 191(d)(1)." }
/-- /us/cfr/t26/s1.263(a)-6/b/17: 26 U.S.C. 198A was repealed; regulation still lists it. -/
noncomputable def f_b3e6fb1d8b64 : Fault := { id := "b3e6fb1d8b64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.263(a)-6», "b/17", some 18⟩, words := "Section 198A", evidence := .inactive UsLaw.Usc.T26.«s198A» "", note := "26 U.S.C. 198A was repealed; regulation still lists it." }
/-- /us/cfr/t26/s1.6655-2/i: 26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live. -/
noncomputable def f_c48f2ff9def0 : Fault := { id := "c48f2ff9def0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6655-2», "i", some 88⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live." }
/-- /us/cfr/t26/s1.6655-2/i: 26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live. -/
noncomputable def f_3d6717ebaea9 : Fault := { id := "3d6717ebaea9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6655-2», "i", some 88⟩, words := "Section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live." }
/-- /us/cfr/t26/s20.0-2/b/5/i: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_1ffde5abba09 : Fault := { id := "1ffde5abba09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/5/i", some 7⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2011-1/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_23bef4cacdfa : Fault := { id := "23bef4cacdfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "a", some 0⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2012-1/d/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_c9476701d8cd : Fault := { id := "c9476701d8cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/1", some 6⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2014-3/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_51cf58e3d2eb : Fault := { id := "51cf58e3d2eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2014-3», "a", some 0⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_a2ba8d9d9c48 : Fault := { id := "a2ba8d9d9c48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a", some 0⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/a/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_207604022ddb : Fault := { id := "207604022ddb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/1", some 1⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/a/2: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_16b0f1deb5c3 : Fault := { id := "16b0f1deb5c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/2", some 2⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_016357c8e0d4 : Fault := { id := "016357c8e0d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "b", some 3⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_69cf75fb52db : Fault := { id := "69cf75fb52db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "b", some 3⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/c: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_ad3e7db1088b : Fault := { id := "ad3e7db1088b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "c", some 4⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2016-1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_8836aa2ed2df : Fault := { id := "8836aa2ed2df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2016-1», "", none⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2053-6/c/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_8ab3ce3b9cff : Fault := { id := "8ab3ce3b9cff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2053-6», "c/1", some 8⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056(b)-4/d/5: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_3f6a9fbaf8d5 : Fault := { id := "3f6a9fbaf8d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "d/5", some 15⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_242d214471cf : Fault := { id := "242d214471cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_71e7b85c2e1f : Fault := { id := "71e7b85c2e1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/b/4: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_1cb5ee865331 : Fault := { id := "1cb5ee865331", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b/4", some 5⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/b/4: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_d7482a2aabcf : Fault := { id := "d7482a2aabcf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b/4", some 5⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2102-1/a/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_1b8d195e3f96 : Fault := { id := "1b8d195e3f96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "a/1", some 1⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2102-1/b/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_51bb249be935 : Fault := { id := "51bb249be935", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b/1", some 5⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2102-1/b/2: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_0cbc5b3c0196 : Fault := { id := "0cbc5b3c0196", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b/2", some 6⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.6161-1/c/4: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_18bfb37baefb : Fault := { id := "18bfb37baefb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6161-1», "c/4", some 10⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.6161-2/e: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_fc2a29edb85a : Fault := { id := "fc2a29edb85a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6161-2», "e", some 4⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.6166A-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_24aa74af0142 : Fault := { id := "24aa74af0142", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2102-1/b/1: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_4a15d850d724 : Fault := { id := "4a15d850d724", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b/1", some 5⟩, words := "section 2011(a)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-2/b: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_fe1e15f61d36 : Fault := { id := "fe1e15f61d36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "b", some 1⟩, words := "section 2011(b)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2011-2/c: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_76fd2d6dbeef : Fault := { id := "76fd2d6dbeef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, words := "section 2011(b)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2056A-6/b/4: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_963c170f4749 : Fault := { id := "963c170f4749", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b/4", some 5⟩, words := "section 2011(b)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2056A-6/d/A/2: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_3c9373947d89 : Fault := { id := "3c9373947d89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "d/A/2", some 14⟩, words := "section 2011(b)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2102-1/b/1: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_1e3f526a8ff8 : Fault := { id := "1e3f526a8ff8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b/1", some 5⟩, words := "section 2011(b)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2102-1/b/2: 26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law. -/
noncomputable def f_f678b2c9ad2f : Fault := { id := "f678b2c9ad2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b/2", some 6⟩, words := "section 2011(b)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed; estate tax regulations still cite section 2011(b) as live law." }
/-- /us/cfr/t26/s20.2011-1/c/1: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_e7432d70a462 : Fault := { id := "e7432d70a462", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "c/1", some 5⟩, words := "section 2011(c)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-1/d: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_69aaa295728e : Fault := { id := "69aaa295728e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "d", some 7⟩, words := "Section 2011(d)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2053-9/a: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_2542671fc09f : Fault := { id := "2542671fc09f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2053-9», "a", some 0⟩, words := "section 2011(e)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-2/c: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_d5754f3ebe68 : Fault := { id := "d5754f3ebe68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, words := "section 2011(e)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2011-1/d: 26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live. -/
noncomputable def f_ebdc18e7e6bb : Fault := { id := "ebdc18e7e6bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "d", some 7⟩, words := "section 2011(e)(3)", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "26 U.S.C. 2011 was repealed in 2014; regulation still cites it as live." }
/-- /us/cfr/t26/s20.2013-2/c/2: 26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_9081e8f01d0b : Fault := { id := "9081e8f01d0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, words := "section 2052", evidence := .inactive UsLaw.Usc.T26.«s2052» "", note := "26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s20.2052-1: 26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_7ded5da169a3 : Fault := { id := "7ded5da169a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2052-1», "", none⟩, words := "section 2052", evidence := .inactive UsLaw.Usc.T26.«s2052» "", note := "26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s20.2051-1/a/6: 26 U.S.C. 2057 was repealed in 2014; regulation still lists it as live. -/
noncomputable def f_7fc1d3a11ea4 : Fault := { id := "7fc1d3a11ea4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/6", some 6⟩, words := "section 2057", evidence := .inactive UsLaw.Usc.T26.«s2057» "", note := "26 U.S.C. 2057 was repealed in 2014; regulation still lists it as live." }
/-- /us/cfr/t26/s1.262-1/c/7: Live references to 26 U.S.C. 214, which was repealed. -/
noncomputable def f_6de007489eae : Fault := { id := "6de007489eae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.262-1», "c/7", some 18⟩, words := "Section 214", evidence := .inactive UsLaw.Usc.T26.«s214» "", note := "Live references to 26 U.S.C. 214, which was repealed." }
/-- /us/cfr/t26/s1.702-1/a/8/i: Live references to 26 U.S.C. 214, which was repealed. -/
noncomputable def f_2f0edddde62e : Fault := { id := "2f0edddde62e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/i", some 9⟩, words := "section 214", evidence := .inactive UsLaw.Usc.T26.«s214» "", note := "Live references to 26 U.S.C. 214, which was repealed." }
/-- /us/cfr/t26/s1.703-1/a/2/vi: Live references to 26 U.S.C. 214, which was repealed. -/
noncomputable def f_53aba3d82923 : Fault := { id := "53aba3d82923", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.703-1», "a/2/vi", some 10⟩, words := "section 214", evidence := .inactive UsLaw.Usc.T26.«s214» "", note := "Live references to 26 U.S.C. 214, which was repealed." }
/-- /us/cfr/t26/s1.1041-1T: authority cites a statute section the Code marks repealed -/
noncomputable def f_b90f27130f84 : Fault := { id := "b90f27130f84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1041-1T», "", none⟩, words := "26 U.S.C. 215(c)", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.215-1/a: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_4d3b7c294c4c : Fault := { id := "4d3b7c294c4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "a", some 0⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.215-1/b: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_8140fb937158 : Fault := { id := "8140fb937158", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "b", some 1⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.215-1/c: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_35a29d7fc08e : Fault := { id := "35a29d7fc08e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "c", some 2⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.215-1T: authority cites a statute section the Code marks repealed -/
noncomputable def f_69298810b4fb : Fault := { id := "69298810b4fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1T», "", none⟩, words := "26 U.S.C. 215(c)", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.262-1/c/8: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_db2614800caa : Fault := { id := "db2614800caa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.262-1», "c/8", some 19⟩, words := "Section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.62-1T/c/11: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_25ceb55c3afb : Fault := { id := "25ceb55c3afb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/11", some 19⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.702-1/a/8/i: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_56dea365fd2b : Fault := { id := "56dea365fd2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/i", some 9⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.703-1/a/2/vi: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_c756cc43f2e0 : Fault := { id := "c756cc43f2e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.703-1», "a/2/vi", some 10⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1/a: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_c2639e992a11 : Fault := { id := "c2639e992a11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "a", some 0⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1/b/6: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_c81b1abf32a3 : Fault := { id := "c81b1abf32a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "b/6", some 14⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1/d/5: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_edbf9ac65199 : Fault := { id := "edbf9ac65199", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "d/5", some 35⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1T: authority cites a statute section the Code marks repealed -/
noncomputable def f_1527ab19ac77 : Fault := { id := "1527ab19ac77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "", none⟩, words := "26 U.S.C. 152(e)(2)(A), 215(c)", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.71-1T: authority cites a statute section the Code marks repealed -/
noncomputable def f_1b166efadad2 : Fault := { id := "1b166efadad2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "", none⟩, words := "26 U.S.C. 215(c)", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.71-1T/a: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_0c6ec94e4db7 : Fault := { id := "0c6ec94e4db7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "a", some 0⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.861-8/e/9/iv: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_01d6809ff5aa : Fault := { id := "01d6809ff5aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "e/9/iv", some 115⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s301.6723-1/a/4/iii: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_0814621eb6cf : Fault := { id := "0814621eb6cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/iii", some 12⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s20.0-1/b/2: 26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_59f2fdef0c1d : Fault := { id := "59f2fdef0c1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.0-1», "b/2", some 5⟩, words := "section 2202", evidence := .inactive UsLaw.Usc.T26.«s2202» "", note := "26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s20.2202-1: 26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_989f8571521f : Fault := { id := "989f8571521f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2202-1», "", none⟩, words := "Section 2202", evidence := .inactive UsLaw.Usc.T26.«s2202» "", note := "26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s1.25A-5/d: 26 U.S.C. 222 was repealed in 2020. -/
noncomputable def f_643b514bd27c : Fault := { id := "643b514bd27c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25A-5», "d", some 16⟩, words := "section 222", evidence := .inactive UsLaw.Usc.T26.«s222» "", note := "26 U.S.C. 222 was repealed in 2020." }
/-- /us/cfr/t26/s1.11-1/b: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_5e0f50611226 : Fault := { id := "5e0f50611226", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "b", some 1⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.11-1/d: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_ce9bc638d81e : Fault := { id := "ce9bc638d81e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "d", some 3⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.11-1/e: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_e43cae9fad46 : Fault := { id := "e43cae9fad46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "e", some 4⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.1244(c)-1/e/2: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_5dd7f0498993 : Fault := { id := "5dd7f0498993", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1244(c)-1», "e/2", some 19⟩, words := "sections 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.241-1: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_e6ca1c79087f : Fault := { id := "e6ca1c79087f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.241-1», "", none⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.702-1/a/7: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_91d324f04d32 : Fault := { id := "91d324f04d32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/7", some 7⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.809-5/a/8/i/b: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_703b80dc2a41 : Fault := { id := "703b80dc2a41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/8/i/b", some 24⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.809-6/f: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_b00526fa1d32 : Fault := { id := "b00526fa1d32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-6», "f", some 16⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.815-3/b/1/iii: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_48de2ff36361 : Fault := { id := "48de2ff36361", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/iii", some 5⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.822-10/a: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_6e339ae9b7db : Fault := { id := "6e339ae9b7db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.822-10», "a", some 0⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.852-2/a: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_877499134624 : Fault := { id := "877499134624", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.852-2», "a", some 0⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.852-3/c: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_953c6ec37177 : Fault := { id := "953c6ec37177", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.852-3», "c", some 2⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.242-1: 26 U.S.C. 242 was repealed, yet 26 CFR 1.242-1 still cites section 242(a). -/
noncomputable def f_3ca473e2f59d : Fault := { id := "3ca473e2f59d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.242-1», "", none⟩, words := "section 242(a)", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed, yet 26 CFR 1.242-1 still cites section 242(a)." }
/-- /us/cfr/t26/s1.11-1/d: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_16deec4f320a : Fault := { id := "16deec4f320a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "d", some 3⟩, words := "sections 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.172-2/a/2/ii: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_cae363668615 : Fault := { id := "cae363668615", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.172-2», "a/2/ii", some 6⟩, words := "Section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.243-2/d: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_ff144e6b3262 : Fault := { id := "ff144e6b3262", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.243-2», "d", some 3⟩, words := "section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.246-3/a: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_f1676944bd89 : Fault := { id := "f1676944bd89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.246-3», "a", some 0⟩, words := "section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.56(g)-1/d/3/iii/B: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_d3dc4bbe5879 : Fault := { id := "d3dc4bbe5879", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/B", some 91⟩, words := "section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.812-3/a/ii/b: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_da704a331dac : Fault := { id := "da704a331dac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.812-3», "a/ii/b", some 4⟩, words := "Section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.406-1/f: Live references to 26 U.S.C. 2517, which was repealed. -/
noncomputable def f_f1ae6acc6316 : Fault := { id := "f1ae6acc6316", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "f", some 29⟩, words := "section 2517", evidence := .inactive UsLaw.Usc.T26.«s2517» "", note := "Live references to 26 U.S.C. 2517, which was repealed." }
/-- /us/cfr/t26/s1.407-1/f: Live references to 26 U.S.C. 2517, which was repealed. -/
noncomputable def f_f2f14f69f039 : Fault := { id := "f2f14f69f039", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "f", some 32⟩, words := "section 2517", evidence := .inactive UsLaw.Usc.T26.«s2517» "", note := "Live references to 26 U.S.C. 2517, which was repealed." }
/-- /us/cfr/t26/s25.2511-1/h/10: Live references to 26 U.S.C. 2517, which was repealed. -/
noncomputable def f_d2a3828d701c : Fault := { id := "d2a3828d701c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/10", some 24⟩, words := "section 2517", evidence := .inactive UsLaw.Usc.T26.«s2517» "", note := "Live references to 26 U.S.C. 2517, which was repealed." }
/-- /us/cfr/t26/s1.183-4: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_ddd09c325284 : Fault := { id := "ddd09c325284", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.183-4», "", none⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_25bdb407ba7f, f_3972a6cfa90b, f_97de79acabcc, f_808ed65134ef, f_e75b3d0a6ca4, f_27348bb1e4f0, f_177e9000cca7, f_ae59618c2856, f_9c1d599abe4d, f_15bce6066fc5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ec0857d3dd09, f_a7425356c6f1, f_1a4daaf09bc9, f_b3e6fb1d8b64, f_c48f2ff9def0, f_3d6717ebaea9, f_1ffde5abba09, f_23bef4cacdfa, f_c9476701d8cd, f_51cf58e3d2eb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a2ba8d9d9c48, f_207604022ddb, f_16b0f1deb5c3, f_016357c8e0d4, f_69cf75fb52db, f_ad3e7db1088b, f_8836aa2ed2df, f_8ab3ce3b9cff, f_3f6a9fbaf8d5, f_242d214471cf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_71e7b85c2e1f, f_1cb5ee865331, f_d7482a2aabcf, f_1b8d195e3f96, f_51bb249be935, f_0cbc5b3c0196, f_18bfb37baefb, f_fc2a29edb85a, f_24aa74af0142, f_4a15d850d724].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fe1e15f61d36, f_76fd2d6dbeef, f_963c170f4749, f_3c9373947d89, f_1e3f526a8ff8, f_f678b2c9ad2f, f_e7432d70a462, f_69aaa295728e, f_2542671fc09f, f_d5754f3ebe68].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ebdc18e7e6bb, f_9081e8f01d0b, f_7ded5da169a3, f_7fc1d3a11ea4, f_6de007489eae, f_2f0edddde62e, f_53aba3d82923, f_b90f27130f84, f_4d3b7c294c4c, f_8140fb937158].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_35a29d7fc08e, f_69298810b4fb, f_db2614800caa, f_25ceb55c3afb, f_56dea365fd2b, f_c756cc43f2e0, f_c2639e992a11, f_c81b1abf32a3, f_edbf9ac65199, f_1527ab19ac77].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1b166efadad2, f_0c6ec94e4db7, f_01d6809ff5aa, f_0814621eb6cf, f_59f2fdef0c1d, f_989f8571521f, f_643b514bd27c, f_5e0f50611226, f_ce9bc638d81e, f_e43cae9fad46].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5dd7f0498993, f_e6ca1c79087f, f_91d324f04d32, f_703b80dc2a41, f_b00526fa1d32, f_48de2ff36361, f_6e339ae9b7db, f_877499134624, f_953c6ec37177, f_3ca473e2f59d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_16deec4f320a, f_cae363668615, f_ff144e6b3262, f_f1676944bd89, f_d3dc4bbe5879, f_da704a331dac, f_f1ae6acc6316, f_f2f14f69f039, f_d2a3828d701c, f_ddd09c325284].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_25bdb407ba7f, f_3972a6cfa90b, f_97de79acabcc, f_808ed65134ef, f_e75b3d0a6ca4, f_27348bb1e4f0, f_177e9000cca7, f_ae59618c2856, f_9c1d599abe4d, f_15bce6066fc5, f_ec0857d3dd09, f_a7425356c6f1, f_1a4daaf09bc9, f_b3e6fb1d8b64, f_c48f2ff9def0, f_3d6717ebaea9, f_1ffde5abba09, f_23bef4cacdfa, f_c9476701d8cd, f_51cf58e3d2eb, f_a2ba8d9d9c48, f_207604022ddb, f_16b0f1deb5c3, f_016357c8e0d4, f_69cf75fb52db, f_ad3e7db1088b, f_8836aa2ed2df, f_8ab3ce3b9cff, f_3f6a9fbaf8d5, f_242d214471cf, f_71e7b85c2e1f, f_1cb5ee865331, f_d7482a2aabcf, f_1b8d195e3f96, f_51bb249be935, f_0cbc5b3c0196, f_18bfb37baefb, f_fc2a29edb85a, f_24aa74af0142, f_4a15d850d724, f_fe1e15f61d36, f_76fd2d6dbeef, f_963c170f4749, f_3c9373947d89, f_1e3f526a8ff8, f_f678b2c9ad2f, f_e7432d70a462, f_69aaa295728e, f_2542671fc09f, f_d5754f3ebe68, f_ebdc18e7e6bb, f_9081e8f01d0b, f_7ded5da169a3, f_7fc1d3a11ea4, f_6de007489eae, f_2f0edddde62e, f_53aba3d82923, f_b90f27130f84, f_4d3b7c294c4c, f_8140fb937158, f_35a29d7fc08e, f_69298810b4fb, f_db2614800caa, f_25ceb55c3afb, f_56dea365fd2b, f_c756cc43f2e0, f_c2639e992a11, f_c81b1abf32a3, f_edbf9ac65199, f_1527ab19ac77, f_1b166efadad2, f_0c6ec94e4db7, f_01d6809ff5aa, f_0814621eb6cf, f_59f2fdef0c1d, f_989f8571521f, f_643b514bd27c, f_5e0f50611226, f_ce9bc638d81e, f_e43cae9fad46, f_5dd7f0498993, f_e6ca1c79087f, f_91d324f04d32, f_703b80dc2a41, f_b00526fa1d32, f_48de2ff36361, f_6e339ae9b7db, f_877499134624, f_953c6ec37177, f_3ca473e2f59d, f_16deec4f320a, f_cae363668615, f_ff144e6b3262, f_f1676944bd89, f_d3dc4bbe5879, f_da704a331dac, f_f1ae6acc6316, f_f2f14f69f039, f_d2a3828d701c, f_ddd09c325284]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_25bdb407ba7f, f_3972a6cfa90b, f_97de79acabcc, f_808ed65134ef, f_e75b3d0a6ca4, f_27348bb1e4f0, f_177e9000cca7, f_ae59618c2856, f_9c1d599abe4d, f_15bce6066fc5, f_ec0857d3dd09, f_a7425356c6f1, f_1a4daaf09bc9, f_b3e6fb1d8b64, f_c48f2ff9def0, f_3d6717ebaea9, f_1ffde5abba09, f_23bef4cacdfa, f_c9476701d8cd, f_51cf58e3d2eb, f_a2ba8d9d9c48, f_207604022ddb, f_16b0f1deb5c3, f_016357c8e0d4, f_69cf75fb52db, f_ad3e7db1088b, f_8836aa2ed2df, f_8ab3ce3b9cff, f_3f6a9fbaf8d5, f_242d214471cf, f_71e7b85c2e1f, f_1cb5ee865331, f_d7482a2aabcf, f_1b8d195e3f96, f_51bb249be935, f_0cbc5b3c0196, f_18bfb37baefb, f_fc2a29edb85a, f_24aa74af0142, f_4a15d850d724, f_fe1e15f61d36, f_76fd2d6dbeef, f_963c170f4749, f_3c9373947d89, f_1e3f526a8ff8, f_f678b2c9ad2f, f_e7432d70a462, f_69aaa295728e, f_2542671fc09f, f_d5754f3ebe68, f_ebdc18e7e6bb, f_9081e8f01d0b, f_7ded5da169a3, f_7fc1d3a11ea4, f_6de007489eae, f_2f0edddde62e, f_53aba3d82923, f_b90f27130f84, f_4d3b7c294c4c, f_8140fb937158, f_35a29d7fc08e, f_69298810b4fb, f_db2614800caa, f_25ceb55c3afb, f_56dea365fd2b, f_c756cc43f2e0, f_c2639e992a11, f_c81b1abf32a3, f_edbf9ac65199, f_1527ab19ac77, f_1b166efadad2, f_0c6ec94e4db7, f_01d6809ff5aa, f_0814621eb6cf, f_59f2fdef0c1d, f_989f8571521f, f_643b514bd27c, f_5e0f50611226, f_ce9bc638d81e, f_e43cae9fad46, f_5dd7f0498993, f_e6ca1c79087f, f_91d324f04d32, f_703b80dc2a41, f_b00526fa1d32, f_48de2ff36361, f_6e339ae9b7db, f_877499134624, f_953c6ec37177, f_3ca473e2f59d, f_16deec4f320a, f_cae363668615, f_ff144e6b3262, f_f1676944bd89, f_d3dc4bbe5879, f_da704a331dac, f_f1ae6acc6316, f_f2f14f69f039, f_d2a3828d701c, f_ddd09c325284].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F34
