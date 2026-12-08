import UsLaw.Kernel.Fault
import States.KY.Code.T367.S0

namespace States.KY.Faults.DesignationGap.F0
open UsLaw

/-- /us/ky/code/t367/s367.46961: Subsections jump from (1) to (3) with no (2). -/
noncomputable def f_6dd5e00cf113 : Fault := { id := "6dd5e00cf113", kind := .designationGap, site := ⟨States.KY.Code.T367.«s367.46961», "", none⟩, words := "1 then 3", evidence := .gap States.KY.Code.T367.«s367.46961» "1" "2" "3", note := "Subsections jump from (1) to (3) with no (2)." }
/-- /us/ky/code/t367/s367.4909: Subsections jump from (10) to (12) with no (11). -/
noncomputable def f_d4b6aeea7a82 : Fault := { id := "d4b6aeea7a82", kind := .designationGap, site := ⟨States.KY.Code.T367.«s367.4909», "", none⟩, words := "10 then 12", evidence := .gap States.KY.Code.T367.«s367.4909» "10" "11" "12", note := "Subsections jump from (10) to (12) with no (11)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6dd5e00cf113, f_d4b6aeea7a82].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6dd5e00cf113, f_d4b6aeea7a82]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6dd5e00cf113, f_d4b6aeea7a82].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.DesignationGap.F0
