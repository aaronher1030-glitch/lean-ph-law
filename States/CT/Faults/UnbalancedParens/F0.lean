import UsLaw.Kernel.Fault
import States.CT.Code.T10a.S2

namespace States.CT.Faults.UnbalancedParens.F0
open UsLaw

/-- /us/ct/code/t10a/s10a-91d/a: the parentheses in the official text do not balance -/
noncomputable def f_75987aef6ebd : Fault := { id := "75987aef6ebd", kind := .unbalancedParens, site := ⟨States.CT.Code.T10a.«s10a-91d», "a", some 0⟩, words := "", evidence := .reading "It is hereby determined and found to be in the best interest of this state and the system to establish CSCU 2020 as the efficient and cost-effective course to achieve the objective of renewing, modernizing, enhancing, expanding, acquiring and maintaining the infrastructure of the system, the particu" "the parentheses in the official text do not balance", note := "the parentheses in the official text do not balance" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_75987aef6ebd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_75987aef6ebd]

end States.CT.Faults.UnbalancedParens.F0
