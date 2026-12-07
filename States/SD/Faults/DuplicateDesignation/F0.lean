import UsLaw.Kernel.Fault
import States.SD.Admin.T20.S14
import States.SD.Admin.T44.S5

namespace States.SD.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/sd/admin/t20/s20:08:05:25/9/a: Two distinct subdivisions under 9 are both designated "9/a", starting with "Notify the director" and "Attorney's, accountant's, or qualified custodian's". -/
noncomputable def f_Rea31d8d27c14 : Fault := { id := "Rea31d8d27c14", kind := .duplicateDesignation, site := ⟨States.SD.Admin.T20.«s20:08:05:25», "9/a", some 31⟩, words := "Attorney's, accountant's, or qualified custodian's", evidence := .reading "Attorney's, accountant's, or qualified custodian's" "Two distinct subdivisions under 9 are both designated \"9/a\", starting with \"Notify the director\" and \"Attorney's, accountant's, or qualified custodian's\".", note := "Two distinct subdivisions under 9 are both designated \"9/a\", starting with \"Notify the director\" and \"Attorney's, accountant's, or qualified custodian's\"." }
/-- /us/sd/admin/t44/s44:75:01:07: Only subdivision 6 is duplicated in the list of reportable events, indicating a real numbering error. -/
noncomputable def f_977fb24586f4 : Fault := { id := "977fb24586f4", kind := .duplicateDesignation, site := ⟨States.SD.Admin.T44.«s44:75:01:07», "", none⟩, words := "6", evidence := .duplicate States.SD.Admin.T44.«s44:75:01:07» "6", note := "Only subdivision 6 is duplicated in the list of reportable events, indicating a real numbering error." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rea31d8d27c14, f_977fb24586f4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rea31d8d27c14, f_977fb24586f4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_977fb24586f4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.DuplicateDesignation.F0
