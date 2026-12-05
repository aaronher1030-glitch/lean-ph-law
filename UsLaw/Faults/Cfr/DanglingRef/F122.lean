import UsLaw.Kernel.Fault
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T9.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F122
open UsLaw

/-- /us/cfr/t8/s217.5/f: Cites INA section 217 as 8 U.S.C. 217 instead of 8 U.S.C. 1187. -/
noncomputable def f_74e671fbdd21 : Fault := { id := "74e671fbdd21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s217.5», "f", some 10⟩, words := "8 U.S.C. 217(h)(3)(C)(iv)", evidence := .notAmong "217" "/us/usc/t8, every leading number" UsLaw.Usc.T8.Idx.keys, note := "Cites INA section 217 as 8 U.S.C. 217 instead of 8 U.S.C. 1187." }
/-- /us/cfr/t45/s85.31: Section 501 of the Rehabilitation Act is 29 U.S.C. 791, not 9 U.S.C. 791. -/
noncomputable def f_142bd8859ae9 : Fault := { id := "142bd8859ae9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, words := "9 U.S.C. 791", evidence := .notAmong "791" "/us/usc/t9, every leading number" UsLaw.Usc.T9.Idx.keys, note := "Section 501 of the Rehabilitation Act is 29 U.S.C. 791, not 9 U.S.C. 791." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_74e671fbdd21, f_142bd8859ae9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_74e671fbdd21, f_142bd8859ae9]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_74e671fbdd21, f_142bd8859ae9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F122
