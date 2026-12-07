import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S1
import States.AK.Admin.T5.S8
import States.AK.Admin.T8.S2

namespace States.AK.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/ak/admin/t11/s11_AAC_40.230: Two top-level subsections share the designation (b). -/
noncomputable def f_861db6545d89 : Fault := { id := "861db6545d89", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T11.«s11_AAC_40.230», "", none⟩, words := "b", evidence := .duplicate States.AK.Admin.T11.«s11_AAC_40.230» "b", note := "Two top-level subsections share the designation (b)." }
/-- /us/ak/admin/t5/s5_AAC_95.542: Two subdivisions share the valid AAC designation (a)(7)(B)(iii). -/
noncomputable def f_1747cf1253f8 : Fault := { id := "1747cf1253f8", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T5.«s5_AAC_95.542», "", none⟩, words := "a/7/B/iii", evidence := .duplicate States.AK.Admin.T5.«s5_AAC_95.542» "a/7/B/iii", note := "Two subdivisions share the valid AAC designation (a)(7)(B)(iii)." }
/-- /us/ak/admin/t8/s8_AAC_98.460: Two top-level subsections share the designation (b). -/
noncomputable def f_7383f50f9ddf : Fault := { id := "7383f50f9ddf", kind := .duplicateDesignation, site := ⟨States.AK.Admin.T8.«s8_AAC_98.460», "", none⟩, words := "b", evidence := .duplicate States.AK.Admin.T8.«s8_AAC_98.460» "b", note := "Two top-level subsections share the designation (b)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_861db6545d89, f_1747cf1253f8, f_7383f50f9ddf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_861db6545d89, f_1747cf1253f8, f_7383f50f9ddf]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_861db6545d89, f_1747cf1253f8, f_7383f50f9ddf].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DuplicateDesignation.F0
