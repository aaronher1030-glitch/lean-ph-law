import States.KY.Code.T432.S0

namespace States.KY.Code.T432.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s432.280», "", none⟩, ⟨«s432.230», "", none⟩⟩,
  ⟨⟨«s432.290», "", none⟩, ⟨«s432.230», "", none⟩⟩,
  ⟨⟨«s432.520», "", none⟩, ⟨«s432.510», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T432.Refs0
