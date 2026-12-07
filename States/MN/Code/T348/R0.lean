import States.MN.Code.T348.S0

namespace States.MN.Code.T348.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s348.02», "", none⟩, ⟨«s348.01», "", none⟩⟩,
  ⟨⟨«s348.13», "", none⟩, ⟨«s348.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T348.Refs0
