import States.CT.Code.T46.S0

namespace States.CT.Code.T46.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s46-1», "", none⟩, ⟨«s46-1», "", none⟩⟩,
  ⟨⟨«s46-9», "", none⟩, ⟨«s46-9», "", none⟩⟩,
  ⟨⟨«s46-13», "", none⟩, ⟨«s46-13», "", none⟩⟩,
  ⟨⟨«s46-31a», "", none⟩, ⟨«s46-31a», "", none⟩⟩,
  ⟨⟨«s46-32», "", none⟩, ⟨«s46-32», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T46.Refs0
