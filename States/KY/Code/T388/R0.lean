import States.KY.Code.T388.S0

namespace States.KY.Code.T388.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s388.300», "", none⟩, ⟨«s388.280», "", none⟩⟩,
  ⟨⟨«s388.320», "", none⟩, ⟨«s388.280», "", none⟩⟩,
  ⟨⟨«s388.340», "", none⟩, ⟨«s388.280», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T388.Refs0
