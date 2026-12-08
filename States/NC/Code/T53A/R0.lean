import States.NC.Code.T160A.S0
import States.NC.Code.T53A.S0
import States.NC.Code.T78A.S0

namespace States.NC.Code.T53A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53A-37», "5", some 4⟩, ⟨T160A.«s160A-1», "2", some 1⟩⟩,
  ⟨⟨«s53A-37», "6", some 5⟩, ⟨T78A.«s78A-2», "11", some 40⟩⟩,
  ⟨⟨«s53A-38», "a", some 0⟩, ⟨«s53A-38», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T53A.Refs0
