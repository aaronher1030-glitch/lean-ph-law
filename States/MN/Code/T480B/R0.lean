import States.MN.Code.T480B.S0

namespace States.MN.Code.T480B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s480B.01», "2/a", some 2⟩, ⟨«s480B.01», "2/b", some 3⟩⟩,
  ⟨⟨«s480B.01», "3", some 8⟩, ⟨«s480B.01», "2/d", some 5⟩⟩,
  ⟨⟨«s480B.01», "3", some 8⟩, ⟨«s480B.01», "2/e", some 6⟩⟩,
  ⟨⟨«s480B.01», "4", some 9⟩, ⟨«s480B.01», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T480B.Refs0
