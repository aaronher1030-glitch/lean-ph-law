import States.MN.Code.T558.S0

namespace States.MN.Code.T558.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s558.04», "", none⟩, ⟨«s558.05», "", none⟩⟩,
  ⟨⟨«s558.08», "", none⟩, ⟨«s558.07», "", none⟩⟩,
  ⟨⟨«s558.14», "", none⟩, ⟨«s558.15», "", none⟩⟩,
  ⟨⟨«s558.215», "", none⟩, ⟨«s558.04», "", none⟩⟩,
  ⟨⟨«s558.215», "", none⟩, ⟨«s558.07», "", none⟩⟩,
  ⟨⟨«s558.215», "", none⟩, ⟨«s558.14», "", none⟩⟩,
  ⟨⟨«s558.215», "", none⟩, ⟨«s558.21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T558.Refs0
