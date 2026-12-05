import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S4

namespace UsLaw.Faults.Usc.ImpossibleCondition.F0
open UsLaw

/-- /us/usc/t16/s426: No living Civil War veterans exist, making appointment of the required commission members impossible. -/
noncomputable def f_98aa9554d3c1 : Fault := { id := "98aa9554d3c1", kind := .impossibleCondition, site := ⟨UsLaw.Usc.T16.«s426», "", none⟩, words := "A veteran of the Civil War who served honorably", evidence := .reading "A veteran of the Civil War who served honorably" "No living Civil War veterans exist, making appointment of the required commission members impossible.", note := "No living Civil War veterans exist, making appointment of the required commission members impossible." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_98aa9554d3c1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_98aa9554d3c1]

end UsLaw.Faults.Usc.ImpossibleCondition.F0
