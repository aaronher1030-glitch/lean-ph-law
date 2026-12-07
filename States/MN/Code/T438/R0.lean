import States.MN.Code.T438.S0

namespace States.MN.Code.T438.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s438.09», "", none⟩, ⟨«s438.08», "", none⟩⟩,
  ⟨⟨«s438.10», "", none⟩, ⟨«s438.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T438.Refs0
