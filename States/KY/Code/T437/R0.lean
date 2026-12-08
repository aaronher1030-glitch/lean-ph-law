import States.KY.Code.T437.S0

namespace States.KY.Code.T437.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s437.410», "", none⟩, ⟨«s437.410», "", none⟩⟩,
  ⟨⟨«s437.429», "1", some 0⟩, ⟨«s437.410», "", none⟩⟩,
  ⟨⟨«s437.429», "2", some 1⟩, ⟨«s437.410», "", none⟩⟩,
  ⟨⟨«s437.429», "3", some 2⟩, ⟨«s437.410», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T437.Refs0
