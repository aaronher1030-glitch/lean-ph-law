import States.WV.Code.T6D.S0

namespace States.WV.Code.T6D.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6D-1-1», "c", some 2⟩, ⟨«s6D-1-3», "", none⟩⟩,
  ⟨⟨«s6D-1-1», "d", some 3⟩, ⟨«s6D-1-1», "d/3", some 6⟩⟩,
  ⟨⟨«s6D-1-4», "a", some 0⟩, ⟨«s6D-1-2», "", none⟩⟩,
  ⟨⟨«s6D-1-4», "a", some 0⟩, ⟨«s6D-1-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T6D.Refs0
