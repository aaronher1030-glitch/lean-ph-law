import UsLaw.Kernel.Fault
import States.UT.Code.T34A.S0
import States.UT.Code.T53G.S1

namespace States.UT.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/ut/code/t34A/s34A-2-411/2/a: Subsection (2) requires the award "prior to 12 years after the date of the injury," when it cannot yet be determined whether the condition "is not finally healed and fixed 12 years after the date of i -/
noncomputable def f_Da57d1d499ba1 : Fault := { id := "Da57d1d499ba1", kind := .impossibleCondition, site := ⟨States.UT.Code.T34A.«s34A-2-411», "2/a", some 4⟩, words := "whose physical condition resulting from the injury is not finally healed and fixed 12 years after the date of injury", evidence := .reading "whose physical condition resulting from the injury is not finally healed and fixed 12 years after the date of injury" "Subsection (2) requires the award \"prior to 12 years after the date of the injury,\" when it cannot yet be determined whether the condition \"is not finally healed and fixed 12 years after the date of injury.\"", note := "Subsection (2) requires the award \"prior to 12 years after the date of the injury,\" when it cannot yet be determined whether the condition \"is not finally healed and fixed 12 years after the date of injury.\"" }
/-- /us/ut/code/t53G/s53G-9-214/1/e: Subsection (1)(a)(i) defines "Changing facility" as a room where "two or more individuals may be in a state of undress in the presence of others," so no changing facility can satisfy (1)(e)(iii)'s req -/
noncomputable def f_Da41e3fbf7134 : Fault := { id := "Da41e3fbf7134", kind := .impossibleCondition, site := ⟨States.UT.Code.T53G.«s53G-9-214», "1/e", some 7⟩, words := "\"Single-occupant facility\" means a restroom or changing facility: ... that is designated for single occupancy.", evidence := .reading "\"Single-occupant facility\" means a restroom or changing facility: ... that is designated for single occupancy." "Subsection (1)(a)(i) defines \"Changing facility\" as a room where \"two or more individuals may be in a state of undress in the presence of others,\" so no changing facility can satisfy (1)(e)(iii)'s requirement \"that is designated for single occupancy.\"", note := "Subsection (1)(a)(i) defines \"Changing facility\" as a room where \"two or more individuals may be in a state of undress in the presence of others,\" so no changing facility can satisfy (1)(e)(iii)'s requirement \"that is designated for single occupancy.\"" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Da57d1d499ba1, f_Da41e3fbf7134].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Da57d1d499ba1, f_Da41e3fbf7134]

end States.UT.Faults.ImpossibleCondition.F0
