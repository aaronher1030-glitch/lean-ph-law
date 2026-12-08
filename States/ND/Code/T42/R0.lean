import States.ND.Code.T42.S0

namespace States.ND.Code.T42.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s42-02-09», "", none⟩, ⟨«s42-02-02», "", none⟩⟩,
  ⟨⟨«s42-04-03», "", none⟩, ⟨«s42-04-02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T42.Refs0
