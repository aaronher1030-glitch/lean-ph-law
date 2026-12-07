import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F39
open UsLaw

/-- /us/cfr/t26/s1.955A-4/d: Live-reading regulations cite repealed 26 U.S.C. 955(b)(3). -/
noncomputable def f_64e700a31265 : Fault := { id := "64e700a31265", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-4», "d", some 26⟩, words := "section 955(b)(3)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live-reading regulations cite repealed 26 U.S.C. 955(b)(3)." }
/-- /us/cfr/t26/s1.955-2/b/1: Obsolete regulations cite repealed 26 U.S.C. 955(b)(4) as live law. -/
noncomputable def f_3af272c28e2d : Fault := { id := "3af272c28e2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-2», "b/1", some 5⟩, words := "section 955(b)(4)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Obsolete regulations cite repealed 26 U.S.C. 955(b)(4) as live law." }
/-- /us/cfr/t26/s1.955A-2/g/1: Obsolete regulations cite repealed 26 U.S.C. 955(b)(4) as live law. -/
noncomputable def f_49cb933b8031 : Fault := { id := "49cb933b8031", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-2», "g/1", some 56⟩, words := "section 955(b)(4)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Obsolete regulations cite repealed 26 U.S.C. 955(b)(4) as live law." }
/-- /us/cfr/t26/s1.955A-2/g/4: Obsolete regulations cite repealed 26 U.S.C. 955(b)(4) as live law. -/
noncomputable def f_743a3a4e8552 : Fault := { id := "743a3a4e8552", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-2», "g/4", some 61⟩, words := "section 955(b)(4)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Obsolete regulations cite repealed 26 U.S.C. 955(b)(4) as live law." }
/-- /us/cfr/t26/s1.955-0/a/1: Obsolete regulations cite repealed 26 U.S.C. 955(b)(5) as live law. -/
noncomputable def f_fe842d809cd2 : Fault := { id := "fe842d809cd2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-0», "a/1", some 1⟩, words := "section 955(b)(5)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Obsolete regulations cite repealed 26 U.S.C. 955(b)(5) as live law." }
/-- /us/cfr/t26/s1.955-1/a: Obsolete regulations cite repealed 26 U.S.C. 955(b)(5) as live law. -/
noncomputable def f_9d3d2936768f : Fault := { id := "9d3d2936768f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-1», "a", some 0⟩, words := "section 955(b)(5)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Obsolete regulations cite repealed 26 U.S.C. 955(b)(5) as live law." }
/-- /us/cfr/t26/s1.955A-2/h/1: Obsolete regulations cite repealed 26 U.S.C. 955(b)(5) as live law. -/
noncomputable def f_fbb7be178561 : Fault := { id := "fbb7be178561", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-2», "h/1", some 67⟩, words := "section 955(b)(5)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Obsolete regulations cite repealed 26 U.S.C. 955(b)(5) as live law." }
/-- /us/cfr/t26/s1.955-4/a: 26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live. -/
noncomputable def f_4437c8c4edd1 : Fault := { id := "4437c8c4edd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-4», "a", some 0⟩, words := "section 955(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live." }
/-- /us/cfr/t26/s1.955-4/b: 26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live. -/
noncomputable def f_45fdce695ee2 : Fault := { id := "45fdce695ee2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-4», "b", some 1⟩, words := "Section 955(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live." }
/-- /us/cfr/t26/s1.955-4/b: 26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live. -/
noncomputable def f_25c930c289d7 : Fault := { id := "25c930c289d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-4», "b", some 1⟩, words := "section 955(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live." }
/-- /us/cfr/t26/s1.955-4/c: 26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live. -/
noncomputable def f_fdeec26043d4 : Fault := { id := "fdeec26043d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-4», "c", some 2⟩, words := "Section 955(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "26 U.S.C. 955 was repealed; 26 CFR 1.955-4 still cites section 955(c)(3) as live." }
/-- /us/cfr/t26/s1.902-0: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_6356e2cfccac : Fault := { id := "6356e2cfccac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-0», "", none⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/g/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_a44e2ffbed4e : Fault := { id := "a44e2ffbed4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "g/1", some 36⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.952-1/c/2/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_9854513812aa : Fault := { id := "9854513812aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.952-1», "c/2/ii", some 24⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.959-3/b/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_bb3a39881714 : Fault := { id := "bb3a39881714", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.959-3», "b/3", some 4⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-0/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_92eb1dfef80c : Fault := { id := "92eb1dfef80c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-0», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-0/c: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_3accd19ba0fb : Fault := { id := "3accd19ba0fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-0», "c", some 9⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-0/d: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_526d7e736a21 : Fault := { id := "526d7e736a21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-0», "d", some 10⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_951e9fc71ba4 : Fault := { id := "951e9fc71ba4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_a3e1b144002d : Fault := { id := "a3e1b144002d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/1", some 5⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_cf4c5da11d88 : Fault := { id := "cf4c5da11d88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/2", some 6⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_8df54b50ccaa : Fault := { id := "8df54b50ccaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/3", some 7⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/4: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_57aac34ac821 : Fault := { id := "57aac34ac821", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/4", some 8⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/c/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_2022392d2f8e : Fault := { id := "2022392d2f8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "c/1", some 10⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/c/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_021a2f1679fd : Fault := { id := "021a2f1679fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "c/2", some 15⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/c/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_b81574870fcb : Fault := { id := "b81574870fcb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "c/3", some 20⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/d/1/i: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_4acf1b284dc1 : Fault := { id := "4acf1b284dc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "d/1/i", some 23⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/d/1/iii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_df059afddb25 : Fault := { id := "df059afddb25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "d/1/iii", some 25⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/d/2/i: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_15f49d544aea : Fault := { id := "15f49d544aea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "d/2/i", some 27⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/f: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_926c182b8c82 : Fault := { id := "926c182b8c82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f", some 29⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/f/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_9eb0bfe91b44 : Fault := { id := "9eb0bfe91b44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f/a", some 30⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/f/b: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_112edbab2c02 : Fault := { id := "112edbab2c02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f/b", some 31⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/f/b/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_3b971f5f7f1c : Fault := { id := "3b971f5f7f1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f/b/1", some 32⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/a/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_b7f57de4df4d : Fault := { id := "b7f57de4df4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "a/1", some 1⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/a/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_26beb0c4117d : Fault := { id := "26beb0c4117d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "a/2", some 6⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/b/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_80c7d9163a0b : Fault := { id := "80c7d9163a0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "b/1", some 8⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/c: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_bd3b8da4a548 : Fault := { id := "bd3b8da4a548", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "c", some 10⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/f: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_087f05544913 : Fault := { id := "087f05544913", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "f", some 18⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/g/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_dcc281492dbc : Fault := { id := "dcc281492dbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "g/1", some 20⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/g/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_7c2c4896041e : Fault := { id := "7c2c4896041e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "g/2", some 21⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/h: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_79996784b823 : Fault := { id := "79996784b823", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "h", some 22⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_17894be6af77 : Fault := { id := "17894be6af77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/b/1/i: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_e97240426de9 : Fault := { id := "e97240426de9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "b/1/i", some 3⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/b/1/iii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_802de7fae7d2 : Fault := { id := "802de7fae7d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "b/1/iii", some 5⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/b/4: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_49954bdfa0cf : Fault := { id := "49954bdfa0cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "b/4", some 15⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/c/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_76fbc8efc8db : Fault := { id := "76fbc8efc8db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "c/1", some 17⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/c/6: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_bad7d82ecbd5 : Fault := { id := "bad7d82ecbd5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "c/6", some 25⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/e: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_3a78052c2d75 : Fault := { id := "3a78052c2d75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "e", some 32⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/g/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_f5787710a9ed : Fault := { id := "f5787710a9ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "g/1", some 35⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/g/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_52b175a1b0cc : Fault := { id := "52b175a1b0cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "g/2", some 36⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/g/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_8e7b20ffb148 : Fault := { id := "8e7b20ffb148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "g/3", some 37⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-1/b/2/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_6133bbcd4c1b : Fault := { id := "6133bbcd4c1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-1», "b/2/ii", some 16⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-2/c/1/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_ca923906be67 : Fault := { id := "ca923906be67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-2», "c/1/ii", some 23⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-3/b/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_f3a24edab237 : Fault := { id := "f3a24edab237", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-3», "b/1", some 4⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-3/c/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_687d5c787ea9 : Fault := { id := "687d5c787ea9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-3», "c/2", some 13⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.864-5/d/2/v: Live CFR references to repealed 26 U.S.C. 963(a). -/
noncomputable def f_c98cebdb8ad8 : Fault := { id := "c98cebdb8ad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-5», "d/2/v", some 27⟩, words := "section 963(a)", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "Live CFR references to repealed 26 U.S.C. 963(a)." }
/-- /us/cfr/t26/s1.955A-3/f: Live CFR references to repealed 26 U.S.C. 963(a). -/
noncomputable def f_89bb45f83bea : Fault := { id := "89bb45f83bea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-3», "f", some 61⟩, words := "section 963(a)", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "Live CFR references to repealed 26 U.S.C. 963(a)." }
/-- /us/cfr/t26/s1.963-2/f: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b) as live. -/
noncomputable def f_f46c06c46b9c : Fault := { id := "f46c06c46b9c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f", some 29⟩, words := "section 963(b)", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b) as live." }
/-- /us/cfr/t26/s1.963-2/b/2: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3). -/
noncomputable def f_d498ebdc9adf : Fault := { id := "d498ebdc9adf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/2", some 6⟩, words := "section 963(b)(3)", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3)." }
/-- /us/cfr/t26/s1.963-2/b/3: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3). -/
noncomputable def f_4aad4869b5e0 : Fault := { id := "4aad4869b5e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/3", some 7⟩, words := "section 963(b)(3)", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3)." }
/-- /us/cfr/t26/s1.963-2/f: 26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3). -/
noncomputable def f_38fe1e424607 : Fault := { id := "38fe1e424607", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f", some 29⟩, words := "section 963(b)(3)", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed; 26 CFR 1.963-2 still cites section 963(b)(3)." }
/-- /us/cfr/t26/s1.970-1/b/1: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_2f2947c29e63 : Fault := { id := "2f2947c29e63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "b/1", some 2⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/c/2/i/b/2: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_760cc18ea1ae : Fault := { id := "760cc18ea1ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/2/i/b/2", some 20⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/c/2/iii: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_743ebe794177 : Fault := { id := "743ebe794177", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/2/iii", some 27⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/c/3: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_bffe37ee86e5 : Fault := { id := "bffe37ee86e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/3", some 28⟩, words := "Section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/c/3: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_8c2e485f1b3d : Fault := { id := "8c2e485f1b3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/3", some 28⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-2/b/2/vi: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_c513240d17e9 : Fault := { id := "c513240d17e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-2», "b/2/vi", some 14⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.972-1/b/2/iv: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_06103f99ebaf : Fault := { id := "06103f99ebaf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.972-1», "b/2/iv", some 38⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.981-1/a/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_070275add2d9 : Fault := { id := "070275add2d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "a/1", some 1⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_4da550697e17 : Fault := { id := "4da550697e17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/1", some 1⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/2: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_698496de387b : Fault := { id := "698496de387b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/2", some 2⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/3: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_0ddca2fc605e : Fault := { id := "0ddca2fc605e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/3", some 3⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/3/i: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_0a9c81ba56be : Fault := { id := "0a9c81ba56be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/3/i", some 4⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/4: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_36a35a883453 : Fault := { id := "36a35a883453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/4", some 6⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/b/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_cf678f8c499b : Fault := { id := "cf678f8c499b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "b/1", some 8⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/c/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_28cfc02e362c : Fault := { id := "28cfc02e362c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c/1", some 12⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/c/4: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_2067d8bb5eec : Fault := { id := "2067d8bb5eec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c/4", some 21⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/a/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_08472f74f8da : Fault := { id := "08472f74f8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "a/1", some 1⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/b/2: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_97a46d9a12e7 : Fault := { id := "97a46d9a12e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "b/2", some 7⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/e/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_06987c32cfd7 : Fault := { id := "06987c32cfd7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e/1", some 12⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/e/2: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_9d1208d24aec : Fault := { id := "9d1208d24aec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e/2", some 13⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/e/3: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_2e3ca4e69cc7 : Fault := { id := "2e3ca4e69cc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e/3", some 14⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/3/ii: Live regulation cites repealed 26 U.S.C. 981(d)(2). -/
noncomputable def f_f05bc1d4c52c : Fault := { id := "f05bc1d4c52c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/3/ii", some 5⟩, words := "section 981(d)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live regulation cites repealed 26 U.S.C. 981(d)(2)." }
/-- /us/cfr/t26/s1.981-1/a/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_41bffe403628 : Fault := { id := "41bffe403628", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "a/1", some 1⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-1/c/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_5c69c84dc037 : Fault := { id := "5c69c84dc037", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "c/1", some 14⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-2/a/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_f5f7ee18cad1 : Fault := { id := "f5f7ee18cad1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/1", some 1⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-2/c/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_921197953145 : Fault := { id := "921197953145", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c/1", some 12⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-3/a/3: Live regulation cites repealed 26 U.S.C. 981(e)(4). -/
noncomputable def f_a53fceafe2d9 : Fault := { id := "a53fceafe2d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "a/3", some 3⟩, words := "section 981(e)(4)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live regulation cites repealed 26 U.S.C. 981(e)(4)." }
/-- /us/cfr/t28/s0.48: Live regulation cites 28 U.S.C. 2601(b), which was repealed in 1982. -/
noncomputable def f_d0fe96ff1f32 : Fault := { id := "d0fe96ff1f32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.48», "", none⟩, words := "28 U.S.C. 2601(b)", evidence := .inactive UsLaw.Usc.T28.«s2601» "", note := "Live regulation cites 28 U.S.C. 2601(b), which was repealed in 1982." }
/-- /us/cfr/t28/s0.105/j: cites a section the Code lists as repealed -/
noncomputable def f_9d28a3e6fc9c : Fault := { id := "9d28a3e6fc9c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.105», "j", some 9⟩, words := "28 U.S.C. 570", evidence := .inactive UsLaw.Usc.T28.«s570» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t28/s0.111/h: cites a section the Code lists as repealed -/
noncomputable def f_6f4fc7cc2dce : Fault := { id := "6f4fc7cc2dce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.111», "h", some 7⟩, words := "28 U.S.C. 571", evidence := .inactive UsLaw.Usc.T28.«s571» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s301.6334-1/a/12: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_ebedea0be1a5 : Fault := { id := "ebedea0be1a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/12", some 16⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t27/s70.241/a/12: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_184ef5fac9e9 : Fault := { id := "184ef5fac9e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/12", some 16⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t34/s110.2/b/2: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_7e151f0c331f : Fault := { id := "7e151f0c331f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s110.2», "b/2", some 6⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t38/s18.502/b/2: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_fc01d238ab22 : Fault := { id := "fc01d238ab22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s18.502», "b/2", some 6⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t43/s17.302/b/2: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_5bf90590aafe : Fault := { id := "5bf90590aafe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s17.302», "b/2", some 6⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t45/s2540.320: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_05900c8a4750 : Fault := { id := "05900c8a4750", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2540.320», "", none⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t7/s273.5/b/11/i: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_7031deeddc8b : Fault := { id := "7031deeddc8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.5», "b/11/i", some 17⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t45/s2510.20/3: 29 U.S.C. 1503 (Job Training Partnership Act) was repealed. -/
noncomputable def f_5880f10a3075 : Fault := { id := "5880f10a3075", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, words := "29 U.S.C. 1503(8)", evidence := .inactive UsLaw.Usc.T29.«s1503» "", note := "29 U.S.C. 1503 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t45/s2540.320: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_c109bd137a6d : Fault := { id := "c109bd137a6d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2540.320», "", none⟩, words := "29 U.S.C. 1552(b)", evidence := .inactive UsLaw.Usc.T29.«s1552» "", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_64e700a31265, f_3af272c28e2d, f_49cb933b8031, f_743a3a4e8552, f_fe842d809cd2, f_9d3d2936768f, f_fbb7be178561, f_4437c8c4edd1, f_45fdce695ee2, f_25c930c289d7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fdeec26043d4, f_6356e2cfccac, f_a44e2ffbed4e, f_9854513812aa, f_bb3a39881714, f_92eb1dfef80c, f_3accd19ba0fb, f_526d7e736a21, f_951e9fc71ba4, f_a3e1b144002d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cf4c5da11d88, f_8df54b50ccaa, f_57aac34ac821, f_2022392d2f8e, f_021a2f1679fd, f_b81574870fcb, f_4acf1b284dc1, f_df059afddb25, f_15f49d544aea, f_926c182b8c82].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9eb0bfe91b44, f_112edbab2c02, f_3b971f5f7f1c, f_b7f57de4df4d, f_26beb0c4117d, f_80c7d9163a0b, f_bd3b8da4a548, f_087f05544913, f_dcc281492dbc, f_7c2c4896041e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_79996784b823, f_17894be6af77, f_e97240426de9, f_802de7fae7d2, f_49954bdfa0cf, f_76fbc8efc8db, f_bad7d82ecbd5, f_3a78052c2d75, f_f5787710a9ed, f_52b175a1b0cc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8e7b20ffb148, f_6133bbcd4c1b, f_ca923906be67, f_f3a24edab237, f_687d5c787ea9, f_c98cebdb8ad8, f_89bb45f83bea, f_f46c06c46b9c, f_d498ebdc9adf, f_4aad4869b5e0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_38fe1e424607, f_2f2947c29e63, f_760cc18ea1ae, f_743ebe794177, f_bffe37ee86e5, f_8c2e485f1b3d, f_c513240d17e9, f_06103f99ebaf, f_070275add2d9, f_4da550697e17].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_698496de387b, f_0ddca2fc605e, f_0a9c81ba56be, f_36a35a883453, f_cf678f8c499b, f_28cfc02e362c, f_2067d8bb5eec, f_08472f74f8da, f_97a46d9a12e7, f_06987c32cfd7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9d1208d24aec, f_2e3ca4e69cc7, f_f05bc1d4c52c, f_41bffe403628, f_5c69c84dc037, f_f5f7ee18cad1, f_921197953145, f_a53fceafe2d9, f_d0fe96ff1f32, f_9d28a3e6fc9c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6f4fc7cc2dce, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5880f10a3075, f_c109bd137a6d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_64e700a31265, f_3af272c28e2d, f_49cb933b8031, f_743a3a4e8552, f_fe842d809cd2, f_9d3d2936768f, f_fbb7be178561, f_4437c8c4edd1, f_45fdce695ee2, f_25c930c289d7, f_fdeec26043d4, f_6356e2cfccac, f_a44e2ffbed4e, f_9854513812aa, f_bb3a39881714, f_92eb1dfef80c, f_3accd19ba0fb, f_526d7e736a21, f_951e9fc71ba4, f_a3e1b144002d, f_cf4c5da11d88, f_8df54b50ccaa, f_57aac34ac821, f_2022392d2f8e, f_021a2f1679fd, f_b81574870fcb, f_4acf1b284dc1, f_df059afddb25, f_15f49d544aea, f_926c182b8c82, f_9eb0bfe91b44, f_112edbab2c02, f_3b971f5f7f1c, f_b7f57de4df4d, f_26beb0c4117d, f_80c7d9163a0b, f_bd3b8da4a548, f_087f05544913, f_dcc281492dbc, f_7c2c4896041e, f_79996784b823, f_17894be6af77, f_e97240426de9, f_802de7fae7d2, f_49954bdfa0cf, f_76fbc8efc8db, f_bad7d82ecbd5, f_3a78052c2d75, f_f5787710a9ed, f_52b175a1b0cc, f_8e7b20ffb148, f_6133bbcd4c1b, f_ca923906be67, f_f3a24edab237, f_687d5c787ea9, f_c98cebdb8ad8, f_89bb45f83bea, f_f46c06c46b9c, f_d498ebdc9adf, f_4aad4869b5e0, f_38fe1e424607, f_2f2947c29e63, f_760cc18ea1ae, f_743ebe794177, f_bffe37ee86e5, f_8c2e485f1b3d, f_c513240d17e9, f_06103f99ebaf, f_070275add2d9, f_4da550697e17, f_698496de387b, f_0ddca2fc605e, f_0a9c81ba56be, f_36a35a883453, f_cf678f8c499b, f_28cfc02e362c, f_2067d8bb5eec, f_08472f74f8da, f_97a46d9a12e7, f_06987c32cfd7, f_9d1208d24aec, f_2e3ca4e69cc7, f_f05bc1d4c52c, f_41bffe403628, f_5c69c84dc037, f_f5f7ee18cad1, f_921197953145, f_a53fceafe2d9, f_d0fe96ff1f32, f_9d28a3e6fc9c, f_6f4fc7cc2dce, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5880f10a3075, f_c109bd137a6d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_64e700a31265, f_3af272c28e2d, f_49cb933b8031, f_743a3a4e8552, f_fe842d809cd2, f_9d3d2936768f, f_fbb7be178561, f_4437c8c4edd1, f_45fdce695ee2, f_25c930c289d7, f_fdeec26043d4, f_6356e2cfccac, f_a44e2ffbed4e, f_9854513812aa, f_bb3a39881714, f_92eb1dfef80c, f_3accd19ba0fb, f_526d7e736a21, f_951e9fc71ba4, f_a3e1b144002d, f_cf4c5da11d88, f_8df54b50ccaa, f_57aac34ac821, f_2022392d2f8e, f_021a2f1679fd, f_b81574870fcb, f_4acf1b284dc1, f_df059afddb25, f_15f49d544aea, f_926c182b8c82, f_9eb0bfe91b44, f_112edbab2c02, f_3b971f5f7f1c, f_b7f57de4df4d, f_26beb0c4117d, f_80c7d9163a0b, f_bd3b8da4a548, f_087f05544913, f_dcc281492dbc, f_7c2c4896041e, f_79996784b823, f_17894be6af77, f_e97240426de9, f_802de7fae7d2, f_49954bdfa0cf, f_76fbc8efc8db, f_bad7d82ecbd5, f_3a78052c2d75, f_f5787710a9ed, f_52b175a1b0cc, f_8e7b20ffb148, f_6133bbcd4c1b, f_ca923906be67, f_f3a24edab237, f_687d5c787ea9, f_c98cebdb8ad8, f_89bb45f83bea, f_f46c06c46b9c, f_d498ebdc9adf, f_4aad4869b5e0, f_38fe1e424607, f_2f2947c29e63, f_760cc18ea1ae, f_743ebe794177, f_bffe37ee86e5, f_8c2e485f1b3d, f_c513240d17e9, f_06103f99ebaf, f_070275add2d9, f_4da550697e17, f_698496de387b, f_0ddca2fc605e, f_0a9c81ba56be, f_36a35a883453, f_cf678f8c499b, f_28cfc02e362c, f_2067d8bb5eec, f_08472f74f8da, f_97a46d9a12e7, f_06987c32cfd7, f_9d1208d24aec, f_2e3ca4e69cc7, f_f05bc1d4c52c, f_41bffe403628, f_5c69c84dc037, f_f5f7ee18cad1, f_921197953145, f_a53fceafe2d9, f_d0fe96ff1f32, f_9d28a3e6fc9c, f_6f4fc7cc2dce, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5880f10a3075, f_c109bd137a6d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F39
