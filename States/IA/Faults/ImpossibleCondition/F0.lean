import UsLaw.Kernel.Fault
import States.IA.Code.TV.S1

namespace States.IA.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/ia/code/tV/s166D.10/6/b/1/b: Subsection 6 governs "Swine from a herd located outside this state", so requiring a test "prior to movement from a herd in this state" cannot be met. -/
noncomputable def f_Rd4558a838f2f : Fault := { id := "Rd4558a838f2f", kind := .impossibleCondition, site := ⟨States.IA.Code.TV.«s166D.10», "6/b/1/b", some 41⟩, words := "within thirty days prior to movement from a herd in this state", evidence := .reading "within thirty days prior to movement from a herd in this state" "Subsection 6 governs \"Swine from a herd located outside this state\", so requiring a test \"prior to movement from a herd in this state\" cannot be met.", note := "Subsection 6 governs \"Swine from a herd located outside this state\", so requiring a test \"prior to movement from a herd in this state\" cannot be met." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rd4558a838f2f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rd4558a838f2f]

end States.IA.Faults.ImpossibleCondition.F0
