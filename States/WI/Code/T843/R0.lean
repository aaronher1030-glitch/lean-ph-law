import States.WI.Code.T843.S0

namespace States.WI.Code.T843.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s843.09», "", none⟩, ⟨«s843.13», "1", some 0⟩⟩,
  ⟨⟨«s843.10», "", none⟩, ⟨«s843.09», "", none⟩⟩,
  ⟨⟨«s843.13», "2", some 1⟩, ⟨«s843.09», "", none⟩⟩,
  ⟨⟨«s843.13», "3", some 2⟩, ⟨«s843.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T843.Refs0
