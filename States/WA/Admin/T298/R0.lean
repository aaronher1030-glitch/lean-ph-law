import States.WA.Admin.T298.S0

namespace States.WA.Admin.T298.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s298-08-005», "4", some 3⟩, ⟨«s298-08-010», "", none⟩⟩,
  ⟨⟨«s298-08-380», "", none⟩, ⟨«s298-08-370», "", none⟩⟩,
  ⟨⟨«s298-08-390», "", none⟩, ⟨«s298-08-360», "", none⟩⟩,
  ⟨⟨«s298-08-390», "", none⟩, ⟨«s298-08-370», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T298.Refs0
