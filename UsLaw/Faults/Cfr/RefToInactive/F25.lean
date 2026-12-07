import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F25
open UsLaw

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
/-- /us/cfr/t26/s1.1081-2/b/3: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_7633c287bd2b : Fault := { id := "7633c287bd2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "b/3", some 4⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/b/4: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_b9da52ce3c31 : Fault := { id := "b9da52ce3c31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "b/4", some 5⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/c: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_02d356beddec : Fault := { id := "02d356beddec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "c", some 6⟩, words := "sections 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/c: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_c8fc1674bf2a : Fault := { id := "c8fc1674bf2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "c", some 6⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-2/d: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_8ea6446b0273 : Fault := { id := "8ea6446b0273", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "d", some 7⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-3: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_0f51c6e5da21 : Fault := { id := "0f51c6e5da21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-4/b/2: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_80fcfaa4351a : Fault := { id := "80fcfaa4351a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "b/2", some 3⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-4/c/3: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_84ab79dfa2eb : Fault := { id := "84ab79dfa2eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "c/3", some 9⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-6/b: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_aad2b86e9fd8 : Fault := { id := "aad2b86e9fd8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-6», "b", some 1⟩, words := "Section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-6/c: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_7802281482f4 : Fault := { id := "7802281482f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-6», "c", some 2⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-6/d: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_4111e38f67ed : Fault := { id := "4111e38f67ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-6», "d", some 3⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-6/e: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_4d7757197e3b : Fault := { id := "4d7757197e3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-6», "e", some 4⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-7/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_555bddab5446 : Fault := { id := "555bddab5446", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-7», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-7/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_729ce1ddf3e4 : Fault := { id := "729ce1ddf3e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-7», "a", some 0⟩, words := "Section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-7/b: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_69a85017c251 : Fault := { id := "69a85017c251", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-7», "b", some 1⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-8/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_7888949c79b5 : Fault := { id := "7888949c79b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-8», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-8/b: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_e6f5498f1d19 : Fault := { id := "e6f5498f1d19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-8», "b", some 3⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-9: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_c5fb34b9d80f : Fault := { id := "c5fb34b9d80f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "", none⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-9/c: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_916be630f5e0 : Fault := { id := "916be630f5e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-9», "c", some 2⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-1/c: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_0b4c1c178103 : Fault := { id := "0b4c1c178103", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-1», "c", some 2⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-2/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_399759ee5b70 : Fault := { id := "399759ee5b70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-2», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-2/b: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_684e2d5f2c22 : Fault := { id := "684e2d5f2c22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-2», "b", some 1⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-2/e: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_411bbc5b1829 : Fault := { id := "411bbc5b1829", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-2», "e", some 4⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-3/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_a26c9c38e870 : Fault := { id := "a26c9c38e870", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-3», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-3/a/2: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_5449484b6cbb : Fault := { id := "5449484b6cbb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-3», "a/2", some 2⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-4: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_3e51546ff185 : Fault := { id := "3e51546ff185", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-5/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_dced76cf2250 : Fault := { id := "dced76cf2250", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-5», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-5/b: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_d0c7542c8238 : Fault := { id := "d0c7542c8238", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-5», "b", some 3⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-6/a: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_f059bdcb4c52 : Fault := { id := "f059bdcb4c52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-6», "a", some 0⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1082-6/c: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_e4da0a5ca4b4 : Fault := { id := "e4da0a5ca4b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-6», "c", some 2⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1083-1/f: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_e940b4a5e0b3 : Fault := { id := "e940b4a5e0b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "f", some 19⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1250-3/e/1: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_678f16626d54 : Fault := { id := "678f16626d54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "e/1", some 70⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.414(v)-1/e/1/iii: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_dda56cc7830b : Fault := { id := "dda56cc7830b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(v)-1», "e/1/iii", some 48⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.414(v)-2/a/6: 26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live. -/
noncomputable def f_01933ebd5d85 : Fault := { id := "01933ebd5d85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(v)-2», "a/6", some 6⟩, words := "section 1081", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; CFR still cites it as live." }
/-- /us/cfr/t26/s1.1081-3: Live-reading regulations cite repealed 26 U.S.C. 1081(a). -/
noncomputable def f_e4882821f685 : Fault := { id := "e4882821f685", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(a)", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(a)." }
/-- /us/cfr/t26/s1.1082-2/c: Live-reading regulations cite repealed 26 U.S.C. 1081(a). -/
noncomputable def f_51aff9e5d91b : Fault := { id := "51aff9e5d91b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-2», "c", some 2⟩, words := "section 1081(a)", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(a)." }
/-- /us/cfr/t26/s1.1082-4: Live-reading regulations cite repealed 26 U.S.C. 1081(a). -/
noncomputable def f_353f8a98953b : Fault := { id := "353f8a98953b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1082-4», "", none⟩, words := "section 1081(a)", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1081(a)." }
/-- /us/cfr/t26/s1.1081-3: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_634dabd3fd0b : Fault := { id := "634dabd3fd0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-3», "", none⟩, words := "section 1081(b)", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }
/-- /us/cfr/t26/s1.1081-4/a: 26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law. -/
noncomputable def f_22883ea20ace : Fault := { id := "22883ea20ace", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-4», "a", some 0⟩, words := "section 1081(b)", evidence := .inactive UsLaw.Usc.T26.«s1081» "", note := "26 U.S.C. 1081 was repealed in 2005; regulations still cite section 1081(b) as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bedadd5ab67d, f_14335e6efac6, f_cecaaea5445e, f_30dfb605de3b, f_5d4a25382b9f, f_295367f201c2, f_b8bfe5dc002d, f_22c6b0bad338, f_ac7346aa3483, f_2f6b2b8c4086].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8bb5b9bc01e6, f_48e8abb63013, f_1901799a69ea, f_21ba49f9d4b9, f_3913f6cec813, f_ec28f2c9c057, f_8d7969549961, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288, f_9f0b094eb053, f_4cab49e08ccc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_20a59715e984, f_2caa466f80c3, f_d6c342b63cb3, f_cd320d1b2e0a, f_dc37714a3700, f_ab24aa37499c, f_e15316205d8e, f_341a1c5246b9, f_aef86f9a9256, f_7babe6e393b7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_52ff7f64c8b6, f_c0005bea9f25, f_e1474315e8c8, f_a58527b96c5a, f_f171e99e4d7e, f_abcfb6c01e45, f_4ac301f6795b, f_ae058d062bb5, f_1921218226ef, f_7585f6e825c6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d1e2755b4a3a, f_84b6a492f2e5, f_d32017e0bfa7, f_f35f7df1351e, f_e70a5e92f2e7, f_23a197dc3253, f_453f2b4d8f2b, f_5808bec74217, f_fcc1260e5645, f_80d8bc01e6c2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4d30186f8971, f_7633c287bd2b, f_b9da52ce3c31, f_02d356beddec, f_c8fc1674bf2a, f_8ea6446b0273, f_0f51c6e5da21, f_80fcfaa4351a, f_84ab79dfa2eb, f_aad2b86e9fd8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7802281482f4, f_4111e38f67ed, f_4d7757197e3b, f_555bddab5446, f_729ce1ddf3e4, f_69a85017c251, f_7888949c79b5, f_e6f5498f1d19, f_c5fb34b9d80f, f_916be630f5e0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0b4c1c178103, f_399759ee5b70, f_684e2d5f2c22, f_411bbc5b1829, f_a26c9c38e870, f_5449484b6cbb, f_3e51546ff185, f_dced76cf2250, f_d0c7542c8238, f_f059bdcb4c52].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e4da0a5ca4b4, f_e940b4a5e0b3, f_678f16626d54, f_dda56cc7830b, f_01933ebd5d85, f_e4882821f685, f_51aff9e5d91b, f_353f8a98953b, f_634dabd3fd0b, f_22883ea20ace].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bedadd5ab67d, f_14335e6efac6, f_cecaaea5445e, f_30dfb605de3b, f_5d4a25382b9f, f_295367f201c2, f_b8bfe5dc002d, f_22c6b0bad338, f_ac7346aa3483, f_2f6b2b8c4086, f_8bb5b9bc01e6, f_48e8abb63013, f_1901799a69ea, f_21ba49f9d4b9, f_3913f6cec813, f_ec28f2c9c057, f_8d7969549961, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288, f_9f0b094eb053, f_4cab49e08ccc, f_20a59715e984, f_2caa466f80c3, f_d6c342b63cb3, f_cd320d1b2e0a, f_dc37714a3700, f_ab24aa37499c, f_e15316205d8e, f_341a1c5246b9, f_aef86f9a9256, f_7babe6e393b7, f_52ff7f64c8b6, f_c0005bea9f25, f_e1474315e8c8, f_a58527b96c5a, f_f171e99e4d7e, f_abcfb6c01e45, f_4ac301f6795b, f_ae058d062bb5, f_1921218226ef, f_7585f6e825c6, f_d1e2755b4a3a, f_84b6a492f2e5, f_d32017e0bfa7, f_f35f7df1351e, f_e70a5e92f2e7, f_23a197dc3253, f_453f2b4d8f2b, f_5808bec74217, f_fcc1260e5645, f_80d8bc01e6c2, f_4d30186f8971, f_7633c287bd2b, f_b9da52ce3c31, f_02d356beddec, f_c8fc1674bf2a, f_8ea6446b0273, f_0f51c6e5da21, f_80fcfaa4351a, f_84ab79dfa2eb, f_aad2b86e9fd8, f_7802281482f4, f_4111e38f67ed, f_4d7757197e3b, f_555bddab5446, f_729ce1ddf3e4, f_69a85017c251, f_7888949c79b5, f_e6f5498f1d19, f_c5fb34b9d80f, f_916be630f5e0, f_0b4c1c178103, f_399759ee5b70, f_684e2d5f2c22, f_411bbc5b1829, f_a26c9c38e870, f_5449484b6cbb, f_3e51546ff185, f_dced76cf2250, f_d0c7542c8238, f_f059bdcb4c52, f_e4da0a5ca4b4, f_e940b4a5e0b3, f_678f16626d54, f_dda56cc7830b, f_01933ebd5d85, f_e4882821f685, f_51aff9e5d91b, f_353f8a98953b, f_634dabd3fd0b, f_22883ea20ace]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_bedadd5ab67d, f_14335e6efac6, f_cecaaea5445e, f_30dfb605de3b, f_5d4a25382b9f, f_295367f201c2, f_b8bfe5dc002d, f_22c6b0bad338, f_ac7346aa3483, f_2f6b2b8c4086, f_8bb5b9bc01e6, f_48e8abb63013, f_1901799a69ea, f_21ba49f9d4b9, f_3913f6cec813, f_ec28f2c9c057, f_8d7969549961, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288, f_9f0b094eb053, f_4cab49e08ccc, f_20a59715e984, f_2caa466f80c3, f_d6c342b63cb3, f_cd320d1b2e0a, f_dc37714a3700, f_ab24aa37499c, f_e15316205d8e, f_341a1c5246b9, f_aef86f9a9256, f_7babe6e393b7, f_52ff7f64c8b6, f_c0005bea9f25, f_e1474315e8c8, f_a58527b96c5a, f_f171e99e4d7e, f_abcfb6c01e45, f_4ac301f6795b, f_ae058d062bb5, f_1921218226ef, f_7585f6e825c6, f_d1e2755b4a3a, f_84b6a492f2e5, f_d32017e0bfa7, f_f35f7df1351e, f_e70a5e92f2e7, f_23a197dc3253, f_453f2b4d8f2b, f_5808bec74217, f_fcc1260e5645, f_80d8bc01e6c2, f_4d30186f8971, f_7633c287bd2b, f_b9da52ce3c31, f_02d356beddec, f_c8fc1674bf2a, f_8ea6446b0273, f_0f51c6e5da21, f_80fcfaa4351a, f_84ab79dfa2eb, f_aad2b86e9fd8, f_7802281482f4, f_4111e38f67ed, f_4d7757197e3b, f_555bddab5446, f_729ce1ddf3e4, f_69a85017c251, f_7888949c79b5, f_e6f5498f1d19, f_c5fb34b9d80f, f_916be630f5e0, f_0b4c1c178103, f_399759ee5b70, f_684e2d5f2c22, f_411bbc5b1829, f_a26c9c38e870, f_5449484b6cbb, f_3e51546ff185, f_dced76cf2250, f_d0c7542c8238, f_f059bdcb4c52, f_e4da0a5ca4b4, f_e940b4a5e0b3, f_678f16626d54, f_dda56cc7830b, f_01933ebd5d85, f_e4882821f685, f_51aff9e5d91b, f_353f8a98953b, f_634dabd3fd0b, f_22883ea20ace].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F25
