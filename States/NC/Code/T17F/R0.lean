import States.NC.Code.T147.S0
import States.NC.Code.T159.S0
import States.NC.Code.T17F.S0

namespace States.NC.Code.T17F.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17F-5», "a", some 0⟩, ⟨T147.«s147-17», "a", some 0⟩⟩,
  ⟨⟨«s17F-21», "b/2", some 6⟩, ⟨T159.«s159-7», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T17F.Refs0
