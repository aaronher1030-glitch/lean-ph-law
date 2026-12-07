import UsLaw.Kernel.Fault
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.DuplicateDesignation.F2
open UsLaw

/-- /us/usc/t8/s1154/a/1/B/i/I: Two in-force subclauses are designated (I) under 8 U.S.C. 1154(a)(1)(B)(i). -/
noncomputable def f_fbcf81ca6ec8 : Fault := { id := "fbcf81ca6ec8", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1154», "a/1/B/i/I", some 39⟩, words := "I", evidence := .duplicate UsLaw.Usc.T8.«s1154» "a/1/B/i/I", note := "Two in-force subclauses are designated (I) under 8 U.S.C. 1154(a)(1)(B)(i)." }
/-- /us/usc/t8/s1182/t: Two in-force subsections are designated (t) under 8 U.S.C. 1182. -/
noncomputable def f_4c53c38132b8 : Fault := { id := "4c53c38132b8", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1182», "t", some 537⟩, words := "t", evidence := .duplicate UsLaw.Usc.T8.«s1182» "t", note := "Two in-force subsections are designated (t) under 8 U.S.C. 1182." }
/-- /us/usc/t8/s1228/c: Two in-force subsections are designated (c) under 8 U.S.C. 1228. -/
noncomputable def f_3943b7e9a461 : Fault := { id := "3943b7e9a461", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1228», "c", some 23⟩, words := "c", evidence := .duplicate UsLaw.Usc.T8.«s1228» "c", note := "Two in-force subsections are designated (c) under 8 U.S.C. 1228." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fbcf81ca6ec8, f_4c53c38132b8, f_3943b7e9a461].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fbcf81ca6ec8, f_4c53c38132b8, f_3943b7e9a461]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fbcf81ca6ec8, f_4c53c38132b8, f_3943b7e9a461].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DuplicateDesignation.F2
