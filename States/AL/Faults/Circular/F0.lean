import UsLaw.Kernel.Fault
import States.AL.Admin.T460.S0

namespace States.AL.Faults.Circular.F0
open UsLaw

/-- /us/al/admin/t460/s460-X-25-.12/2: Defining a quorum as "A majority of the members of the Committee present" is circular because any number of members present always includes a majority of itself. -/
noncomputable def f_D2a68dfce13d5 : Fault := { id := "D2a68dfce13d5", kind := .circular, site := ⟨States.AL.Admin.T460.«s460-X-25-.12», "2", some 1⟩, words := "A majority of the members of the Committee present shall constitute a quorum.", evidence := .reading "A majority of the members of the Committee present shall constitute a quorum." "Defining a quorum as \"A majority of the members of the Committee present\" is circular because any number of members present always includes a majority of itself.", note := "Defining a quorum as \"A majority of the members of the Committee present\" is circular because any number of members present always includes a majority of itself." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D2a68dfce13d5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D2a68dfce13d5]

end States.AL.Faults.Circular.F0
