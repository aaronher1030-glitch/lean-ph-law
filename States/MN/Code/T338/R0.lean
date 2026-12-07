import States.MN.Code.T338.S0

namespace States.MN.Code.T338.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s338.01», "", none⟩, ⟨«s338.02», "", none⟩⟩,
  ⟨⟨«s338.01», "", none⟩, ⟨«s338.03», "", none⟩⟩,
  ⟨⟨«s338.03», "", none⟩, ⟨«s338.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T338.Refs0
