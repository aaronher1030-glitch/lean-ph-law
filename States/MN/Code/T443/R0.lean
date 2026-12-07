import States.MN.Code.T443.S0

namespace States.MN.Code.T443.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s443.18», "", none⟩, ⟨«s443.18», "", none⟩⟩,
  ⟨⟨«s443.18», "", none⟩, ⟨«s443.19», "", none⟩⟩,
  ⟨⟨«s443.26», "", none⟩, ⟨«s443.26», "", none⟩⟩,
  ⟨⟨«s443.26», "", none⟩, ⟨«s443.35», "", none⟩⟩,
  ⟨⟨«s443.27», "", none⟩, ⟨«s443.26», "", none⟩⟩,
  ⟨⟨«s443.27», "", none⟩, ⟨«s443.35», "", none⟩⟩,
  ⟨⟨«s443.34», "", none⟩, ⟨«s443.26», "", none⟩⟩,
  ⟨⟨«s443.34», "", none⟩, ⟨«s443.35», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T443.Refs0
