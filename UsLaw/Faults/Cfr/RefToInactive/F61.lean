import UsLaw.Kernel.Fault
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S19
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26

namespace UsLaw.Faults.Cfr.RefToInactive.F61
open UsLaw

/-- /us/cfr/t28/s42.201/a: 42 U.S.C. 3789d(c) was transferred to 34 U.S.C. 10228(c). -/
noncomputable def f_93b9db1817ad : Fault := { id := "93b9db1817ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s42.201», "a", some 0⟩, words := "42 U.S.C. 3789d(c)", evidence := .inactive UsLaw.Usc.T42.«s3789d» "", note := "42 U.S.C. 3789d(c) was transferred to 34 U.S.C. 10228(c)." }
/-- /us/cfr/t28/s23.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bcdd9cfc9cfb : Fault := { id := "bcdd9cfc9cfb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, words := "42 U.S.C. 3789g(c)", evidence := .inactive UsLaw.Usc.T42.«s3789g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s90.2/f: 42 U.S.C. 3791 was transferred to 34 U.S.C. 10251. -/
noncomputable def f_33a0be678ed2 : Fault := { id := "33a0be678ed2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.2», "f", some 12⟩, words := "42 U.S.C. 3791", evidence := .inactive UsLaw.Usc.T42.«s3791» "", note := "42 U.S.C. 3791 was transferred to 34 U.S.C. 10251." }
/-- /us/cfr/t28/s0.94-1/a: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_90acf4d42b2e : Fault := { id := "90acf4d42b2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.94-1», "a", some 0⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t28/s18.2/b: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_62b54b2f1c14 : Fault := { id := "62b54b2f1c14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.2», "b", some 1⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t28/s90.67: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_3174ab33c896 : Fault := { id := "3174ab33c896", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.67», "", none⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t42/s110.11/b/2: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_fbb33d9f1b12 : Fault := { id := "fbb33d9f1b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t42/s110.3/t: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_f8f6775a6333 : Fault := { id := "f8f6775a6333", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s110.3», "t", some 36⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t28/s90.1/b: Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441. -/
noncomputable def f_b3b892037e46 : Fault := { id := "b3b892037e46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "b", some 6⟩, words := "42 U.S.C. 3796gg through 3796gg-5 and 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441." }
/-- /us/cfr/t28/s90.10: Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441. -/
noncomputable def f_41026fbf6b6e : Fault := { id := "41026fbf6b6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.10», "", none⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441." }
/-- /us/cfr/t28/s90.22/a: Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441. -/
noncomputable def f_74d4b4c85591 : Fault := { id := "74d4b4c85591", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.22», "a", some 0⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441." }
/-- /us/cfr/t28/s90.12/b: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_b3bb344140cc : Fault := { id := "b3bb344140cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/b/7: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_942e00d0e5cb : Fault := { id := "942e00d0e5cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/7", some 8⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/c: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_1e45a311e277 : Fault := { id := "1e45a311e277", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "c", some 16⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/c/2/ii/A: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_245ce40b9ca1 : Fault := { id := "245ce40b9ca1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "c/2/ii/A", some 25⟩, words := "42 U.S.C. 3796gg-1(c)(2)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/b/6: 42 U.S.C. 3796gg-1(c)(3) was transferred to 34 U.S.C. 10446(c)(3). -/
noncomputable def f_2cbe0a1d4c4d : Fault := { id := "2cbe0a1d4c4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, words := "42 U.S.C. 3796gg-1(c)(3)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1(c)(3) was transferred to 34 U.S.C. 10446(c)(3)." }
/-- /us/cfr/t28/s90.11/c/1: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_7d8ba3c3d377 : Fault := { id := "7d8ba3c3d377", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/1", some 6⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.11/c/4: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_c0f6cb47bcd7 : Fault := { id := "c0f6cb47bcd7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/4", some 9⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.17/a: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_7928be8b76eb : Fault := { id := "7928be8b76eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.17», "a", some 0⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.17/b: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_00f63ba66a80 : Fault := { id := "00f63ba66a80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.17», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.25/b: 42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446. -/
noncomputable def f_8d44ca546041 : Fault := { id := "8d44ca546041", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.25», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(c)(4)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was transferred to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.11/c/4: 42 U.S.C. 3796gg-1(c)(5) was transferred to 34 U.S.C. 10446(c)(5). -/
noncomputable def f_f8cefbc42b78 : Fault := { id := "f8cefbc42b78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/4", some 9⟩, words := "42 U.S.C. 3796gg-1(c)(5)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1(c)(5) was transferred to 34 U.S.C. 10446(c)(5)." }
/-- /us/cfr/t28/s90.19/b: 42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446. -/
noncomputable def f_fb1afd303797 : Fault := { id := "fb1afd303797", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.19», "b", some 1⟩, words := "42 U.S.C. 3796gg-1(d)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.12/a: 42 U.S.C. 3796gg-1(i) was transferred to 34 U.S.C. 10446(i). -/
noncomputable def f_219b938d124a : Fault := { id := "219b938d124a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "a", some 0⟩, words := "42 U.S.C. 3796gg-1(i)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1(i) was transferred to 34 U.S.C. 10446(i)." }
/-- /us/cfr/t28/s90.12/f: 42 U.S.C. 3796gg-1(i)(2)(G) was transferred to 34 U.S.C. 10446(i)(2)(G). -/
noncomputable def f_4a4a957fce20 : Fault := { id := "4a4a957fce20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "f", some 41⟩, words := "42 U.S.C. 3796gg-1(i)(2)(G)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1(i)(2)(G) was transferred to 34 U.S.C. 10446(i)(2)(G)." }
/-- /us/cfr/t28/s90.25: 42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446. -/
noncomputable def f_4e22e60326c3 : Fault := { id := "4e22e60326c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.25», "", none⟩, words := "42 U.S.C. 3796gg-1(j)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–1» "", note := "42 U.S.C. 3796gg-1 was editorially reclassified to 34 U.S.C. 10446." }
/-- /us/cfr/t28/s90.13/a: 42 U.S.C. 3796gg-4 was editorially reclassified to 34 U.S.C. 10449. -/
noncomputable def f_cbd325c8c3c7 : Fault := { id := "cbd325c8c3c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.13», "a", some 0⟩, words := "42 U.S.C. 3796gg-4(a)(1)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–4» "", note := "42 U.S.C. 3796gg-4 was editorially reclassified to 34 U.S.C. 10449." }
/-- /us/cfr/t28/s90.14/a: 42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e). -/
noncomputable def f_475159d6f3d7 : Fault := { id := "475159d6f3d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.14», "a", some 0⟩, words := "42 U.S.C. 3796gg-4(e)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–4» "", note := "42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e)." }
/-- /us/cfr/t28/s90.14/b: 42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e). -/
noncomputable def f_8d4ec422e69c : Fault := { id := "8d4ec422e69c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.14», "b", some 1⟩, words := "42 U.S.C. 3796gg-4(e)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–4» "", note := "42 U.S.C. 3796gg-4(e) was transferred to 34 U.S.C. 10449(e)." }
/-- /us/cfr/t28/s90.15/a: 42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450. -/
noncomputable def f_641152b0ee7b : Fault := { id := "641152b0ee7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.15», "a", some 0⟩, words := "42 U.S.C. 3796gg-5", evidence := .inactive UsLaw.Usc.T42.«s3796gg–5» "", note := "42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450." }
/-- /us/cfr/t28/s90.15/b: 42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450. -/
noncomputable def f_5d7573fe0c4b : Fault := { id := "5d7573fe0c4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.15», "b", some 1⟩, words := "42 U.S.C. 3796gg-5", evidence := .inactive UsLaw.Usc.T42.«s3796gg–5» "", note := "42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450." }
/-- /us/cfr/t28/s90.1/b: Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451. -/
noncomputable def f_328de19f0f87 : Fault := { id := "328de19f0f87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "b", some 6⟩, words := "42 U.S.C. 3796gg through 3796gg-5 and 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg–8» "", note := "Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451." }
/-- /us/cfr/t28/s90.16/a: Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451. -/
noncomputable def f_7464bb0778ec : Fault := { id := "7464bb0778ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.16», "a", some 0⟩, words := "42 U.S.C. 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg–8» "", note := "Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451." }
/-- /us/cfr/t28/s90.16/b: Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451. -/
noncomputable def f_0c8523cecc97 : Fault := { id := "0c8523cecc97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.16», "b", some 1⟩, words := "42 U.S.C. 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg–8» "", note := "Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451." }
/-- /us/cfr/t28/s90.17/a: 42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b). -/
noncomputable def f_162bdffa5834 : Fault := { id := "162bdffa5834", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.17», "a", some 0⟩, words := "42 U.S.C. 3796gg(b)", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b)." }
/-- /us/cfr/t28/s90.18/e: 42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b). -/
noncomputable def f_1f473e928f09 : Fault := { id := "1f473e928f09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.18», "e", some 12⟩, words := "42 U.S.C. 3796gg(b)", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg(b) was transferred to 34 U.S.C. 10441(b)." }
/-- /us/cfr/t28/s90.60: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_f36f9926dc88 : Fault := { id := "f36f9926dc88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.60», "", none⟩, words := "42 U.S.C. 3796hh", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.65/a: 42 U.S.C. 3796hh-1 was editorially reclassified to 34 U.S.C. 10462. -/
noncomputable def f_027249bf4c62 : Fault := { id := "027249bf4c62", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.65», "a", some 0⟩, words := "42 U.S.C. 3796hh-1(a)", evidence := .inactive UsLaw.Usc.T42.«s3796hh–1» "", note := "42 U.S.C. 3796hh-1 was editorially reclassified to 34 U.S.C. 10462." }
/-- /us/cfr/t28/s90.62/a: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_f00e5069dc7c : Fault := { id := "f00e5069dc7c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.62», "a", some 0⟩, words := "42 U.S.C. 3796hh(b)", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.63/a: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_b99eca205289 : Fault := { id := "b99eca205289", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.63», "a", some 0⟩, words := "42 U.S.C. 3796hh(c)", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.63/b/1: 42 U.S.C. 3796hh(c) was transferred to 34 U.S.C. 10461(c). -/
noncomputable def f_555ae5fb9591 : Fault := { id := "555ae5fb9591", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.63», "b/1", some 2⟩, words := "42 U.S.C. 3796hh(c)(A)", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh(c) was transferred to 34 U.S.C. 10461(c)." }
/-- /us/cfr/t28/s90.63/b/3: 42 U.S.C. 3796hh(c) was transferred to 34 U.S.C. 10461(c). -/
noncomputable def f_f460f0a589eb : Fault := { id := "f460f0a589eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.63», "b/3", some 4⟩, words := "42 U.S.C. 3796hh(c)(A)", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh(c) was transferred to 34 U.S.C. 10461(c)." }
/-- /us/cfr/t28/s90.63/b/2: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_eed71118d1ce : Fault := { id := "eed71118d1ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.63», "b/2", some 3⟩, words := "42 U.S.C. 3796hh(c)(C)", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s90.64/a: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_1f8bf00b3c5c : Fault := { id := "1f8bf00b3c5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.64», "a", some 0⟩, words := "42 U.S.C. 3796hh(d)", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t28/s93.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49b2dbd2348e : Fault := { id := "49b2dbd2348e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s93.1», "", none⟩, words := "42 U.S.C. 3797u through 3797y-4", evidence := .inactive UsLaw.Usc.T42.«s3797u» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3811 as a live assistance program. -/
noncomputable def f_189c803a573c : Fault := { id := "189c803a573c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3811", evidence := .inactive UsLaw.Usc.T42.«s3811» "", note := "Appendix A cites omitted 42 U.S.C. 3811 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3812 as a live assistance program. -/
noncomputable def f_fb561e0cbc45 : Fault := { id := "fb561e0cbc45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3812", evidence := .inactive UsLaw.Usc.T42.«s3812» "", note := "Appendix A cites omitted 42 U.S.C. 3812 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: cites a section the Code lists as omitted -/
noncomputable def f_926a0d5c4821 : Fault := { id := "926a0d5c4821", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3861", evidence := .inactive UsLaw.Usc.T42.«s3861» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3871 as a live assistance program. -/
noncomputable def f_9a4c2c49c758 : Fault := { id := "9a4c2c49c758", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3871", evidence := .inactive UsLaw.Usc.T42.«s3871» "", note := "Appendix A cites omitted 42 U.S.C. 3871 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3872 as a live assistance program. -/
noncomputable def f_0ff2376a0a40 : Fault := { id := "0ff2376a0a40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3872", evidence := .inactive UsLaw.Usc.T42.«s3872» "", note := "Appendix A cites omitted 42 U.S.C. 3872 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3873 as a live assistance program. -/
noncomputable def f_8a71bf5644d8 : Fault := { id := "8a71bf5644d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3873", evidence := .inactive UsLaw.Usc.T42.«s3873» "", note := "Appendix A cites omitted 42 U.S.C. 3873 as a live assistance program." }
/-- /us/cfr/t29/s1926.12/b/50: cites a section the Code lists as repealed -/
noncomputable def f_6d794628c285 : Fault := { id := "6d794628c285", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/50", some 84⟩, words := "42 U.S.C. 3909", evidence := .inactive UsLaw.Usc.T42.«s3909» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t42/s136a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_66855807069f : Fault := { id := "66855807069f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136a.1», "", none⟩, words := "42 U.S.C. 2003, 42", evidence := .inactive UsLaw.Usc.T42.«s42» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s811.5: Live reference to repealed 42 U.S.C. 4201, recodified in 31 U.S.C. 6501. -/
noncomputable def f_2afdb055b413 : Fault := { id := "2afdb055b413", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, words := "42 U.S.C. 4201, 4231, and 4233", evidence := .inactive UsLaw.Usc.T42.«s4201» "", note := "Live reference to repealed 42 U.S.C. 4201, recodified in 31 U.S.C. 6501." }
/-- /us/cfr/t42/s51c.112/b: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_99350e87963f : Fault := { id := "99350e87963f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51c.112», "b", some 1⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t42/s56.113/b: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_d0297237b935 : Fault := { id := "d0297237b935", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s56.113», "b", some 1⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t42/s59.212/c/1: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_a4ab912f50de : Fault := { id := "a4ab912f50de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s59.212», "c/1", some 3⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t42/s86.18/b: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_b675976e3d3a : Fault := { id := "b675976e3d3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s86.18», "b", some 1⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t45/s96.12: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_9d85a221568a : Fault := { id := "9d85a221568a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s96.12», "", none⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t44/s302.3/a/1: 42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504. -/
noncomputable def f_ea4589923aa9 : Fault := { id := "ea4589923aa9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s302.3», "a/1", some 1⟩, words := "42 U.S.C. 4214", evidence := .inactive UsLaw.Usc.T42.«s4214» "", note := "42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504." }
/-- /us/cfr/t44/s302.8: 42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504. -/
noncomputable def f_8f9424635d87 : Fault := { id := "8f9424635d87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s302.8», "", none⟩, words := "42 U.S.C. 4214", evidence := .inactive UsLaw.Usc.T42.«s4214» "", note := "42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504." }
/-- /us/cfr/t41/s105-50.000: authority cites a statute section the Code marks repealed -/
noncomputable def f_ee3d1132c26c : Fault := { id := "ee3d1132c26c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-50.000», "", none⟩, words := "42 U.S.C. 4222", evidence := .inactive UsLaw.Usc.T42.«s4222» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t41/s105-50.101/b: 42 U.S.C. 4222 was repealed and recodified at 31 U.S.C. 6505. -/
noncomputable def f_a3e78dafc03b : Fault := { id := "a3e78dafc03b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-50.101», "b", some 1⟩, words := "42 U.S.C. 4222", evidence := .inactive UsLaw.Usc.T42.«s4222» "", note := "42 U.S.C. 4222 was repealed and recodified at 31 U.S.C. 6505." }
/-- /us/cfr/t41/s105-50.304a: 42 U.S.C. 4223 was repealed and recodified at 31 U.S.C. 6505. -/
noncomputable def f_50fcebfcaf49 : Fault := { id := "50fcebfcaf49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-50.304a», "", none⟩, words := "42 U.S.C. 4223", evidence := .inactive UsLaw.Usc.T42.«s4223» "", note := "42 U.S.C. 4223 was repealed and recodified at 31 U.S.C. 6505." }
/-- /us/cfr/t23/p450/app-Appendix-A-to-Part-450: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_43158e5fc644 : Fault := { id := "43158e5fc644", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "", none⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t23/s635.309/m: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_d7da77e29870 : Fault := { id := "d7da77e29870", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s635.309», "m", some 20⟩, words := "42 U.S.C. 3334 and 4231 through 4233", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t32/s811.5: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_f8e82fb26b2a : Fault := { id := "f8e82fb26b2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, words := "42 U.S.C. 4201, 4231, and 4233", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t38/s40.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_be6ac377c75e : Fault := { id := "be6ac377c75e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_095bd7105d39 : Fault := { id := "095bd7105d39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.10», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_e15d5397667f : Fault := { id := "e15d5397667f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.11», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.13: authority cites a statute section the Code marks repealed -/
noncomputable def f_f613a862b91d : Fault := { id := "f613a862b91d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_a9e35ec4dbb8 : Fault := { id := "a9e35ec4dbb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.2», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_bd06b9375643 : Fault := { id := "bd06b9375643", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.3», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_3395d09ffb29 : Fault := { id := "3395d09ffb29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.4», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_ceee766d02fc : Fault := { id := "ceee766d02fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.5», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_38b99dcc42fb : Fault := { id := "38b99dcc42fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.6», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.7: authority cites a statute section the Code marks repealed -/
noncomputable def f_bb22af7691fb : Fault := { id := "bb22af7691fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.7», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_e6b84e026fdc : Fault := { id := "e6b84e026fdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.8», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s40.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_a6df168e1d11 : Fault := { id := "a6df168e1d11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s40.9», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s256.11/c/22: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_766f0d3d9e0f : Fault := { id := "766f0d3d9e0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/22", some 45⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t49/s256.11/d/18: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_1f133a4a80d6 : Fault := { id := "1f133a4a80d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/18", some 69⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t49/s256.11/e/16: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_84dd4976abd5 : Fault := { id := "84dd4976abd5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/16", some 100⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t32/s811.5: Live reference to repealed 42 U.S.C. 4233, recodified in 31 U.S.C. 6506. -/
noncomputable def f_115315cd33e8 : Fault := { id := "115315cd33e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, words := "42 U.S.C. 4201, 4231, and 4233", evidence := .inactive UsLaw.Usc.T42.«s4233» "", note := "Live reference to repealed 42 U.S.C. 4233, recodified in 31 U.S.C. 6506." }
/-- /us/cfr/t49/s613.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_41061a57c28e : Fault := { id := "41061a57c28e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s613.100», "", none⟩, words := "42 U.S.C. 3334, 4233, 4332, 7410", evidence := .inactive UsLaw.Usc.T42.«s4233» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t30/s950.20: Live CFR cooperative agreement cites 42 U.S.C. 4312, which is omitted from the Code. -/
noncomputable def f_45b072b951f6 : Fault := { id := "45b072b951f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "42 U.S.C. 4312", evidence := .inactive UsLaw.Usc.T42.«s4312» "", note := "Live CFR cooperative agreement cites 42 U.S.C. 4312, which is omitted from the Code." }
/-- /us/cfr/t33/s335.6/f: 42 U.S.C. 4341 is omitted; NEPA begins at 42 U.S.C. 4321. -/
noncomputable def f_457733039145 : Fault := { id := "457733039145", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s335.6», "f", some 5⟩, words := "42 U.S.C. 4341", evidence := .inactive UsLaw.Usc.T42.«s4341» "", note := "42 U.S.C. 4341 is omitted; NEPA begins at 42 U.S.C. 4321." }
/-- /us/cfr/t36/s223.111: authority cites a statute section the Code marks repealed -/
noncomputable def f_677aaf9c2cbb : Fault := { id := "677aaf9c2cbb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s223.111», "", none⟩, words := "42 U.S.C. 4461", evidence := .inactive UsLaw.Usc.T42.«s4461» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: cites a section the Code lists as transferred -/
noncomputable def f_d2eeb4716301 : Fault := { id := "d2eeb4716301", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "42 U.S.C. 4581", evidence := .inactive UsLaw.Usc.T42.«s4581» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t25/s900.125/c/2: 42 U.S.C. 4801 was repealed in 1978. -/
noncomputable def f_9437587c0ea9 : Fault := { id := "9437587c0ea9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/2", some 25⟩, words := "42 U.S.C. 4801", evidence := .inactive UsLaw.Usc.T42.«s4801» "", note := "42 U.S.C. 4801 was repealed in 1978." }
/-- /us/cfr/t7/p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924: 42 U.S.C. 4801 was repealed in 1978. -/
noncomputable def f_85f8022c3c97 : Fault := { id := "85f8022c3c97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924», "", none⟩, words := "42 U.S.C. 4801", evidence := .inactive UsLaw.Usc.T42.«s4801» "", note := "42 U.S.C. 4801 was repealed in 1978." }
/-- /us/cfr/t7/s1942.18/d/6: 42 U.S.C. 4801 was repealed in 1978. -/
noncomputable def f_f78282285f52 : Fault := { id := "f78282285f52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.18», "d/6", some 9⟩, words := "42 U.S.C. 4801", evidence := .inactive UsLaw.Usc.T42.«s4801» "", note := "42 U.S.C. 4801 was repealed in 1978." }
/-- /us/cfr/t40/s205.52: authority cites a statute section the Code marks omitted -/
noncomputable def f_acf565d50c93 : Fault := { id := "acf565d50c93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s205.52», "", none⟩, words := "42 U.S.C. 4905, 4906", evidence := .inactive UsLaw.Usc.T42.«s4906» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t5/s1315.5/c: Stray space in '42 U.S.C. 5 121' breaks citation to 42 U.S.C. 5121. -/
noncomputable def f_cdd19f2d3728 : Fault := { id := "cdd19f2d3728", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s1315.5», "c", some 2⟩, words := "42 U.S.C. 5", evidence := .inactive UsLaw.Usc.T42.«s5» "", note := "Stray space in '42 U.S.C. 5 121' breaks citation to 42 U.S.C. 5121." }
/-- /us/cfr/t45/s1230.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_23e5e6728e57 : Fault := { id := "23e5e6728e57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1230.100», "", none⟩, words := "42 U.S.C. 5060", evidence := .inactive UsLaw.Usc.T42.«s5060» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/s1235.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d72048b2f605 : Fault := { id := "d72048b2f605", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1235.1», "", none⟩, words := "42 U.S.C. 5060", evidence := .inactive UsLaw.Usc.T42.«s5060» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/s97.12/c/6: Live grant list cites 42 U.S.C. 5103(b), under repealed section 5103. -/
noncomputable def f_0e8365d4f8cc : Fault := { id := "0e8365d4f8cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/6", some 15⟩, words := "42 U.S.C. 5103(b)", evidence := .inactive UsLaw.Usc.T42.«s5103» "", note := "Live grant list cites 42 U.S.C. 5103(b), under repealed section 5103." }
/-- /us/cfr/t28/s63.9: cites a section the Code lists as repealed -/
noncomputable def f_579554924675 : Fault := { id := "579554924675", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s63.9», "", none⟩, words := "42 U.S.C. 5145 and 5146", evidence := .inactive UsLaw.Usc.T42.«s5145» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t28/s63.9: cites a section the Code lists as repealed -/
noncomputable def f_dfa87f341fbc : Fault := { id := "dfa87f341fbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s63.9», "", none⟩, words := "42 U.S.C. 5145 and 5146", evidence := .inactive UsLaw.Usc.T42.«s5146» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s41.120/f: 42 U.S.C. 5178 was repealed; live rule cites repealed section. -/
noncomputable def f_c84a3ff59d88 : Fault := { id := "c84a3ff59d88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s41.120», "f", some 10⟩, words := "42 U.S.C. 5174 and 5178", evidence := .inactive UsLaw.Usc.T42.«s5178» "", note := "42 U.S.C. 5178 was repealed; live rule cites repealed section." }
/-- /us/cfr/t28/s0.94: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_1070a7c80f9f : Fault := { id := "1070a7c80f9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.94», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_93b9db1817ad, f_bcdd9cfc9cfb, f_33a0be678ed2, f_90acf4d42b2e, f_62b54b2f1c14, f_3174ab33c896, f_fbb33d9f1b12, f_f8f6775a6333, f_b3b892037e46, f_41026fbf6b6e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_74d4b4c85591, f_b3bb344140cc, f_942e00d0e5cb, f_1e45a311e277, f_245ce40b9ca1, f_2cbe0a1d4c4d, f_7d8ba3c3d377, f_c0f6cb47bcd7, f_7928be8b76eb, f_00f63ba66a80].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8d44ca546041, f_f8cefbc42b78, f_fb1afd303797, f_219b938d124a, f_4a4a957fce20, f_4e22e60326c3, f_cbd325c8c3c7, f_475159d6f3d7, f_8d4ec422e69c, f_641152b0ee7b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5d7573fe0c4b, f_328de19f0f87, f_7464bb0778ec, f_0c8523cecc97, f_162bdffa5834, f_1f473e928f09, f_f36f9926dc88, f_027249bf4c62, f_f00e5069dc7c, f_b99eca205289].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_555ae5fb9591, f_f460f0a589eb, f_eed71118d1ce, f_1f8bf00b3c5c, f_49b2dbd2348e, f_189c803a573c, f_fb561e0cbc45, f_926a0d5c4821, f_9a4c2c49c758, f_0ff2376a0a40].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8a71bf5644d8, f_6d794628c285, f_66855807069f, f_2afdb055b413, f_99350e87963f, f_d0297237b935, f_a4ab912f50de, f_b675976e3d3a, f_9d85a221568a, f_ea4589923aa9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8f9424635d87, f_ee3d1132c26c, f_a3e78dafc03b, f_50fcebfcaf49, f_43158e5fc644, f_d7da77e29870, f_f8e82fb26b2a, f_be6ac377c75e, f_095bd7105d39, f_e15d5397667f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f613a862b91d, f_a9e35ec4dbb8, f_bd06b9375643, f_3395d09ffb29, f_ceee766d02fc, f_38b99dcc42fb, f_bb22af7691fb, f_e6b84e026fdc, f_a6df168e1d11, f_766f0d3d9e0f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1f133a4a80d6, f_84dd4976abd5, f_115315cd33e8, f_41061a57c28e, f_45b072b951f6, f_457733039145, f_677aaf9c2cbb, f_d2eeb4716301, f_9437587c0ea9, f_85f8022c3c97].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f78282285f52, f_acf565d50c93, f_cdd19f2d3728, f_23e5e6728e57, f_d72048b2f605, f_0e8365d4f8cc, f_579554924675, f_dfa87f341fbc, f_c84a3ff59d88, f_1070a7c80f9f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_93b9db1817ad, f_bcdd9cfc9cfb, f_33a0be678ed2, f_90acf4d42b2e, f_62b54b2f1c14, f_3174ab33c896, f_fbb33d9f1b12, f_f8f6775a6333, f_b3b892037e46, f_41026fbf6b6e, f_74d4b4c85591, f_b3bb344140cc, f_942e00d0e5cb, f_1e45a311e277, f_245ce40b9ca1, f_2cbe0a1d4c4d, f_7d8ba3c3d377, f_c0f6cb47bcd7, f_7928be8b76eb, f_00f63ba66a80, f_8d44ca546041, f_f8cefbc42b78, f_fb1afd303797, f_219b938d124a, f_4a4a957fce20, f_4e22e60326c3, f_cbd325c8c3c7, f_475159d6f3d7, f_8d4ec422e69c, f_641152b0ee7b, f_5d7573fe0c4b, f_328de19f0f87, f_7464bb0778ec, f_0c8523cecc97, f_162bdffa5834, f_1f473e928f09, f_f36f9926dc88, f_027249bf4c62, f_f00e5069dc7c, f_b99eca205289, f_555ae5fb9591, f_f460f0a589eb, f_eed71118d1ce, f_1f8bf00b3c5c, f_49b2dbd2348e, f_189c803a573c, f_fb561e0cbc45, f_926a0d5c4821, f_9a4c2c49c758, f_0ff2376a0a40, f_8a71bf5644d8, f_6d794628c285, f_66855807069f, f_2afdb055b413, f_99350e87963f, f_d0297237b935, f_a4ab912f50de, f_b675976e3d3a, f_9d85a221568a, f_ea4589923aa9, f_8f9424635d87, f_ee3d1132c26c, f_a3e78dafc03b, f_50fcebfcaf49, f_43158e5fc644, f_d7da77e29870, f_f8e82fb26b2a, f_be6ac377c75e, f_095bd7105d39, f_e15d5397667f, f_f613a862b91d, f_a9e35ec4dbb8, f_bd06b9375643, f_3395d09ffb29, f_ceee766d02fc, f_38b99dcc42fb, f_bb22af7691fb, f_e6b84e026fdc, f_a6df168e1d11, f_766f0d3d9e0f, f_1f133a4a80d6, f_84dd4976abd5, f_115315cd33e8, f_41061a57c28e, f_45b072b951f6, f_457733039145, f_677aaf9c2cbb, f_d2eeb4716301, f_9437587c0ea9, f_85f8022c3c97, f_f78282285f52, f_acf565d50c93, f_cdd19f2d3728, f_23e5e6728e57, f_d72048b2f605, f_0e8365d4f8cc, f_579554924675, f_dfa87f341fbc, f_c84a3ff59d88, f_1070a7c80f9f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_93b9db1817ad, f_bcdd9cfc9cfb, f_33a0be678ed2, f_90acf4d42b2e, f_62b54b2f1c14, f_3174ab33c896, f_fbb33d9f1b12, f_f8f6775a6333, f_b3b892037e46, f_41026fbf6b6e, f_74d4b4c85591, f_b3bb344140cc, f_942e00d0e5cb, f_1e45a311e277, f_245ce40b9ca1, f_2cbe0a1d4c4d, f_7d8ba3c3d377, f_c0f6cb47bcd7, f_7928be8b76eb, f_00f63ba66a80, f_8d44ca546041, f_f8cefbc42b78, f_fb1afd303797, f_219b938d124a, f_4a4a957fce20, f_4e22e60326c3, f_cbd325c8c3c7, f_475159d6f3d7, f_8d4ec422e69c, f_641152b0ee7b, f_5d7573fe0c4b, f_328de19f0f87, f_7464bb0778ec, f_0c8523cecc97, f_162bdffa5834, f_1f473e928f09, f_f36f9926dc88, f_027249bf4c62, f_f00e5069dc7c, f_b99eca205289, f_555ae5fb9591, f_f460f0a589eb, f_eed71118d1ce, f_1f8bf00b3c5c, f_49b2dbd2348e, f_189c803a573c, f_fb561e0cbc45, f_926a0d5c4821, f_9a4c2c49c758, f_0ff2376a0a40, f_8a71bf5644d8, f_6d794628c285, f_66855807069f, f_2afdb055b413, f_99350e87963f, f_d0297237b935, f_a4ab912f50de, f_b675976e3d3a, f_9d85a221568a, f_ea4589923aa9, f_8f9424635d87, f_ee3d1132c26c, f_a3e78dafc03b, f_50fcebfcaf49, f_43158e5fc644, f_d7da77e29870, f_f8e82fb26b2a, f_be6ac377c75e, f_095bd7105d39, f_e15d5397667f, f_f613a862b91d, f_a9e35ec4dbb8, f_bd06b9375643, f_3395d09ffb29, f_ceee766d02fc, f_38b99dcc42fb, f_bb22af7691fb, f_e6b84e026fdc, f_a6df168e1d11, f_766f0d3d9e0f, f_1f133a4a80d6, f_84dd4976abd5, f_115315cd33e8, f_41061a57c28e, f_45b072b951f6, f_457733039145, f_677aaf9c2cbb, f_d2eeb4716301, f_9437587c0ea9, f_85f8022c3c97, f_f78282285f52, f_acf565d50c93, f_cdd19f2d3728, f_23e5e6728e57, f_d72048b2f605, f_0e8365d4f8cc, f_579554924675, f_dfa87f341fbc, f_c84a3ff59d88, f_1070a7c80f9f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F61
