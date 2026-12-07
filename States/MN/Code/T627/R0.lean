import States.MN.Code.T609.S0
import States.MN.Code.T627.S0

namespace States.MN.Code.T627.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s627.16», "1", some 0⟩, ⟨T609.«s609.341», "7", some 11⟩⟩,
  ⟨⟨«s627.16», "2", some 1⟩, ⟨T609.«s609.341», "9", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T627.Refs0
