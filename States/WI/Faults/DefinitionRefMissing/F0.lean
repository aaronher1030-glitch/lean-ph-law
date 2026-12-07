import UsLaw.Kernel.Fault
import States.WI.Code.T346.S0

namespace States.WI.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/wi/code/t346/s346.94/21/a/2: s. 23.33 (11m) (a) 2. does not define 'lightweight utility vehicle'. -/
noncomputable def f_e5f367a36e70 : Fault := { id := "e5f367a36e70", kind := .definitionRefMissing, site := ⟨States.WI.Code.T346.«s346.94», "21/a/2", some 54⟩, words := "s. 23.33 (11m) (a) 2.", evidence := .reading "s. 23.33 (11m) (a) 2." "s. 23.33 (11m) (a) 2. does not define 'lightweight utility vehicle'.", note := "s. 23.33 (11m) (a) 2. does not define 'lightweight utility vehicle'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e5f367a36e70].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e5f367a36e70]

end States.WI.Faults.DefinitionRefMissing.F0
