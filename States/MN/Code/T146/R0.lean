import States.MN.Code.T146.S0

namespace States.MN.Code.T146.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s146.23», "3", some 5⟩, ⟨«s146.23», "2", some 1⟩⟩,
  ⟨⟨«s146.23», "7", some 9⟩, ⟨«s146.23», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T146.Refs0
