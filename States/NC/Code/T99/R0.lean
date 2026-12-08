import States.NC.Code.T99.S0

namespace States.NC.Code.T99.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99-3», "", none⟩, ⟨«s99-1», "", none⟩⟩,
  ⟨⟨«s99-3», "", none⟩, ⟨«s99-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T99.Refs0
