import UsLaw.Kernel.Fault
import States.MN.Code.T473J.S0
import States.MN.Code.T79A.S0
import States.MN.Code.T93.S0

namespace States.MN.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/mn/code/t473J/s473J.03/11: Subdivision 11 defines "Stadium plaza" as "the open air portion of the stadium adjacent to the stadium," which is self-contradictory and conflicts with subdivision 8 requiring "a roof that covers the  -/
noncomputable def f_D3d44d62be9b2 : Fault := { id := "D3d44d62be9b2", kind := .impossibleCondition, site := ⟨States.MN.Code.T473J.«s473J.03», "11", some 10⟩, words := "\"Stadium plaza\" means the open air portion of the stadium adjacent to the stadium.", evidence := .reading "\"Stadium plaza\" means the open air portion of the stadium adjacent to the stadium." "Subdivision 11 defines \"Stadium plaza\" as \"the open air portion of the stadium adjacent to the stadium,\" which is self-contradictory and conflicts with subdivision 8 requiring \"a roof that covers the stadium.\"", note := "Subdivision 11 defines \"Stadium plaza\" as \"the open air portion of the stadium adjacent to the stadium,\" which is self-contradictory and conflicts with subdivision 8 requiring \"a roof that covers the stadium.\"" }
/-- /us/mn/code/t79A/s79A.13: The clause "on July 1, 1988, or 90 days after July 1, 1988, whichever occurs later" compares a date with 90 days after the same date, so the latter always governs. -/
noncomputable def f_D171c20f3b61a : Fault := { id := "D171c20f3b61a", kind := .impossibleCondition, site := ⟨States.MN.Code.T79A.«s79A.13», "", none⟩, words := "The security fund shall be established on July 1, 1988, or 90 days after July 1, 1988, whichever occurs later.", evidence := .reading "The security fund shall be established on July 1, 1988, or 90 days after July 1, 1988, whichever occurs later." "The clause \"on July 1, 1988, or 90 days after July 1, 1988, whichever occurs later\" compares a date with 90 days after the same date, so the latter always governs.", note := "The clause \"on July 1, 1988, or 90 days after July 1, 1988, whichever occurs later\" compares a date with 90 days after the same date, so the latter always governs." }
/-- /us/mn/code/t93/s93.003/2: Requiring a plan "At least 60 days before the owner or operator ... determines to discontinue" is impossible to satisfy before the decision is made. -/
noncomputable def f_R5d6dd40d05c5 : Fault := { id := "R5d6dd40d05c5", kind := .impossibleCondition, site := ⟨States.MN.Code.T93.«s93.003», "2", some 1⟩, words := "At least 60 days before the owner or operator of an iron mine or related production or beneficiation facilities determines to discontinue", evidence := .reading "At least 60 days before the owner or operator of an iron mine or related production or beneficiation facilities determines to discontinue" "Requiring a plan \"At least 60 days before the owner or operator ... determines to discontinue\" is impossible to satisfy before the decision is made.", note := "Requiring a plan \"At least 60 days before the owner or operator ... determines to discontinue\" is impossible to satisfy before the decision is made." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D3d44d62be9b2, f_D171c20f3b61a, f_R5d6dd40d05c5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D3d44d62be9b2, f_D171c20f3b61a, f_R5d6dd40d05c5]

end States.MN.Faults.ImpossibleCondition.F0
