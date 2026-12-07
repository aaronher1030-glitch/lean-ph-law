import UsLaw.Kernel.Fault
import States.CT.Code.T15.S0

namespace States.CT.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/ct/code/t15/s15-228/a: Clause (5) sets a "twenty-five dollars" fee for a replacement certificate of title, then adds "provided such fee shall not be required for any such replacement certificate of title", negating every ca -/
noncomputable def f_Rec1ba09d5808 : Fault := { id := "Rec1ba09d5808", kind := .impossibleCondition, site := ⟨States.CT.Code.T15.«s15-228», "a", some 0⟩, words := "provided such fee shall not be required", evidence := .reading "provided such fee shall not be required" "Clause (5) sets a \"twenty-five dollars\" fee for a replacement certificate of title, then adds \"provided such fee shall not be required for any such replacement certificate of title\", negating every case.", note := "Clause (5) sets a \"twenty-five dollars\" fee for a replacement certificate of title, then adds \"provided such fee shall not be required for any such replacement certificate of title\", negating every case." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rec1ba09d5808].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rec1ba09d5808]

end States.CT.Faults.ImpossibleCondition.F0
