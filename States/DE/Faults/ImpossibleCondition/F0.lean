import UsLaw.Kernel.Fault
import States.DE.Code.T11.S3

namespace States.DE.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/de/code/t11/s8322: The exception "unless no contributions were paid during that calendar year" cannot be met for "contributions made" in "the year in which the contributions were made". -/
noncomputable def f_D24814494ab9c : Fault := { id := "D24814494ab9c", kind := .impossibleCondition, site := ⟨States.DE.Code.T11.«s8322», "", none⟩, words := "unless no contributions were paid during that calendar year.", evidence := .reading "unless no contributions were paid during that calendar year." "The exception \"unless no contributions were paid during that calendar year\" cannot be met for \"contributions made\" in \"the year in which the contributions were made\".", note := "The exception \"unless no contributions were paid during that calendar year\" cannot be met for \"contributions made\" in \"the year in which the contributions were made\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D24814494ab9c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D24814494ab9c]

end States.DE.Faults.ImpossibleCondition.F0
