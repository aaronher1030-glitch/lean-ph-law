import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T42.S8

namespace UsLaw.Faults.Usc.ImpossibleCondition.F0
open UsLaw

/-- /us/usc/t16/s426: No living Civil War veterans exist, making appointment of the required commission members impossible. -/
noncomputable def f_98aa9554d3c1 : Fault := { id := "98aa9554d3c1", kind := .impossibleCondition, site := ⟨UsLaw.Usc.T16.«s426», "", none⟩, words := "A veteran of the Civil War who served honorably", evidence := .reading "A veteran of the Civil War who served honorably" "No living Civil War veterans exist, making appointment of the required commission members impossible.", note := "No living Civil War veterans exist, making appointment of the required commission members impossible." }
/-- /us/usc/t42/s1581/c: A filing cannot be both subsequent to June 30, 1953 and on or before June 30, 1951. -/
noncomputable def f_64d39eb248f5 : Fault := { id := "64d39eb248f5", kind := .impossibleCondition, site := ⟨UsLaw.Usc.T42.«s1581», "c", some 5⟩, words := "subsequent to such date but on or before June 30, 1951", evidence := .reading "subsequent to such date but on or before June 30, 1951" "A filing cannot be both subsequent to June 30, 1953 and on or before June 30, 1951.", note := "A filing cannot be both subsequent to June 30, 1953 and on or before June 30, 1951." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_98aa9554d3c1, f_64d39eb248f5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_98aa9554d3c1, f_64d39eb248f5]

end UsLaw.Faults.Usc.ImpossibleCondition.F0
