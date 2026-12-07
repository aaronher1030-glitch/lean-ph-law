import UsLaw.Kernel.Fault
import States.IA.Code.TII.S2

namespace States.IA.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/ia/code/tII/s68A.404/4/c: Both paragraphs apply "For purposes of this section", but 4/a defines an expenditure as made "when the independent expenditure communication is purchased or ordered" while 4/c says "at the time that t -/
noncomputable def f_R59a43c38d505 : Fault := { id := "R59a43c38d505", kind := .conflictingDefinition, site := ⟨States.IA.Code.TII.«s68A.404», "4/c", some 10⟩, words := "For purposes of this section, an independent", evidence := .reading "For purposes of this section, an independent" "Both paragraphs apply \"For purposes of this section\", but 4/a defines an expenditure as made \"when the independent expenditure communication is purchased or ordered\" while 4/c says \"at the time that the cost is incurred\".", note := "Both paragraphs apply \"For purposes of this section\", but 4/a defines an expenditure as made \"when the independent expenditure communication is purchased or ordered\" while 4/c says \"at the time that the cost is incurred\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R59a43c38d505].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R59a43c38d505]

end States.IA.Faults.ConflictingDefinition.F0
