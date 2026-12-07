import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F180
open UsLaw

/-- /us/cfr/t26/s1.6851-2/b/B/c: Former 8 U.S.C. 1228(d) was transferred to 8 U.S.C. 1223 in 1996. -/
noncomputable def f_d9fb9d05b044 : Fault := { id := "d9fb9d05b044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6851-2», "b/B/c", some 13⟩, words := "8 U.S.C. 1228(d)", evidence := .missing UsLaw.Usc.T8.«s1228» "d", note := "Former 8 U.S.C. 1228(d) was transferred to 8 U.S.C. 1223 in 1996." }
/-- /us/cfr/t20/s655.705/b: 8 U.S.C. 1255(h)(2)(B) has no clause (i). -/
noncomputable def f_2bd153526b6c : Fault := { id := "2bd153526b6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.705», "b", some 3⟩, words := "8 U.S.C. 1255(h)(2)(B)(i)", evidence := .missing UsLaw.Usc.T8.«s1255» "h/2/B/i", note := "8 U.S.C. 1255(h)(2)(B) has no clause (i)." }
/-- /us/cfr/t8/s217.5/f/3: Cites INA section 217 as 8 U.S.C. 217 instead of 8 U.S.C. 1187. -/
noncomputable def f_2a59cc89e677 : Fault := { id := "2a59cc89e677", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s217.5», "f/3", some 18⟩, words := "8 U.S.C. 217(h)(3)(C)(iv)", evidence := .notAmong "217" "/us/usc/t8, leading number 217" UsLaw.Usc.T8.Idx.index 1 1, note := "Cites INA section 217 as 8 U.S.C. 217 instead of 8 U.S.C. 1187." }
/-- /us/cfr/t8/s289.1: 8 U.S.C. 226a was repealed and superseded by 8 U.S.C. 1359. -/
noncomputable def f_b365cd7da73d : Fault := { id := "b365cd7da73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, words := "8 U.S.C. 226a, 451", evidence := .notAmong "226a" "/us/usc/t8, leading number 226" UsLaw.Usc.T8.Idx.index 1 1, note := "8 U.S.C. 226a was repealed and superseded by 8 U.S.C. 1359.", authorityNote := true }
/-- /us/cfr/t19/s162.0: Typo for 19 U.S.C. 1629; Title 9 has no section 1629. -/
noncomputable def f_532f08fd0316 : Fault := { id := "532f08fd0316", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s162.0», "", none⟩, words := "9 U.S.C. 1629", evidence := .notAmong "1629" "/us/usc/t9, leading number 1629" UsLaw.Usc.T9.Idx.index 0 1, note := "Typo for 19 U.S.C. 1629; Title 9 has no section 1629.", authorityNote := true }
/-- /us/cfr/t45/s85.31: Section 501 of the Rehabilitation Act is 29 U.S.C. 791, not 9 U.S.C. 791. -/
noncomputable def f_142bd8859ae9 : Fault := { id := "142bd8859ae9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, words := "9 U.S.C. 791", evidence := .notAmong "791" "/us/usc/t9, leading number 791" UsLaw.Usc.T9.Idx.index 0 1, note := "Section 501 of the Rehabilitation Act is 29 U.S.C. 791, not 9 U.S.C. 791." }
/-- /us/cfr/t32/s1699.101: Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination). -/
noncomputable def f_6064f830cac0 : Fault := { id := "6064f830cac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1699.101», "", none⟩, words := "9 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t9, leading number 794" UsLaw.Usc.T9.Idx.index 0 1, note := "Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination).", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d9fb9d05b044, f_2bd153526b6c, f_2a59cc89e677, f_b365cd7da73d, f_532f08fd0316, f_142bd8859ae9, f_6064f830cac0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d9fb9d05b044, f_2bd153526b6c, f_2a59cc89e677, f_b365cd7da73d, f_532f08fd0316, f_142bd8859ae9, f_6064f830cac0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d9fb9d05b044, f_2bd153526b6c, f_2a59cc89e677, f_b365cd7da73d, f_532f08fd0316, f_142bd8859ae9, f_6064f830cac0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F180
