import States.CT.Admin.T11.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T11.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-8-7», "b", some 5⟩, ⟨«s11-8-7», "", none⟩⟩,
  ⟨⟨«s11-10b-2», "b", some 39⟩, ⟨«s11-10b-2», "", none⟩⟩,
  ⟨⟨«s11-10b-2», "b/1", some 40⟩, ⟨«s11-10b-2», "", none⟩⟩,
  ⟨⟨«s11-10b-2», "c", some 56⟩, ⟨«s11-10b-2», "", none⟩⟩,
  ⟨⟨«s11-10b-2», "c/1", some 57⟩, ⟨«s11-10b-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T11.Coarse0
