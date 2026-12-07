import States.WV.Code.T47A.S0

namespace States.WV.Code.T47A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47A-1-1», "f", some 14⟩, ⟨«s47A-1-1», "d", some 12⟩⟩,
  ⟨⟨«s47A-1-4», "", none⟩, ⟨«s47A-1-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T47A.Refs0
