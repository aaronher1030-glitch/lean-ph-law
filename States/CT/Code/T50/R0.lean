import States.CT.Code.T50.S0

namespace States.CT.Code.T50.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s50-2», "", none⟩, ⟨«s50-1», "", none⟩⟩,
  ⟨⟨«s50-4», "", none⟩, ⟨«s50-3», "", none⟩⟩,
  ⟨⟨«s50-9», "", none⟩, ⟨«s50-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T50.Refs0
