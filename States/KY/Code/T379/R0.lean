import States.KY.Code.T379.S0

namespace States.KY.Code.T379.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s379.010», "1", some 0⟩, ⟨«s379.010», "2", some 1⟩⟩,
  ⟨⟨«s379.010», "1", some 0⟩, ⟨«s379.010», "3", some 2⟩⟩,
  ⟨⟨«s379.050», "1", some 0⟩, ⟨«s379.170», "", none⟩⟩,
  ⟨⟨«s379.170», "1", some 0⟩, ⟨«s379.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T379.Refs0
