import States.MN.Code.T437.S0

namespace States.MN.Code.T437.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s437.08», "", none⟩, ⟨«s437.07», "", none⟩⟩,
  ⟨⟨«s437.08», "", none⟩, ⟨«s437.10», "", none⟩⟩,
  ⟨⟨«s437.09», "", none⟩, ⟨«s437.07», "", none⟩⟩,
  ⟨⟨«s437.09», "", none⟩, ⟨«s437.10», "", none⟩⟩,
  ⟨⟨«s437.10», "", none⟩, ⟨«s437.07», "", none⟩⟩,
  ⟨⟨«s437.10», "", none⟩, ⟨«s437.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T437.Refs0
