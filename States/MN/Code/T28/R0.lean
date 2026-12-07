import States.MN.Code.T28.S0

namespace States.MN.Code.T28.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s28.04», "", none⟩, ⟨«s28.01», "", none⟩⟩,
  ⟨⟨«s28.04», "", none⟩, ⟨«s28.13», "", none⟩⟩,
  ⟨⟨«s28.12», "", none⟩, ⟨«s28.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T28.Refs0
