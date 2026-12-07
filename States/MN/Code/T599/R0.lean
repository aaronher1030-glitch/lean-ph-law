import States.MN.Code.T599.S0

namespace States.MN.Code.T599.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s599.08», "", none⟩, ⟨«s599.04», "", none⟩⟩,
  ⟨⟨«s599.08», "", none⟩, ⟨«s599.07», "", none⟩⟩,
  ⟨⟨«s599.09», "", none⟩, ⟨«s599.04», "", none⟩⟩,
  ⟨⟨«s599.09», "", none⟩, ⟨«s599.10», "", none⟩⟩,
  ⟨⟨«s599.10», "", none⟩, ⟨«s599.04», "", none⟩⟩,
  ⟨⟨«s599.10», "", none⟩, ⟨«s599.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T599.Refs0
