import States.MN.Code.T555.S0

namespace States.MN.Code.T555.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s555.05», "", none⟩, ⟨«s555.02», "", none⟩⟩,
  ⟨⟨«s555.05», "", none⟩, ⟨«s555.04», "", none⟩⟩,
  ⟨⟨«s555.05», "", none⟩, ⟨«s555.01», "", none⟩⟩,
  ⟨⟨«s555.14», "", none⟩, ⟨«s555.01», "", none⟩⟩,
  ⟨⟨«s555.14», "", none⟩, ⟨«s555.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T555.Refs0
