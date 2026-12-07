import States.VA.Admin.T21.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T21.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-20-280», "D/6/a", some 82⟩, ⟨«s5-20-280», "", none⟩⟩,
  ⟨⟨«s5-40-70», "B/3", some 20⟩, ⟨«s5-40-70», "", none⟩⟩,
  ⟨⟨«s5-80-180», "A", some 0⟩, ⟨«s5-80-180», "", none⟩⟩,
  ⟨⟨«s5-110-95», "B/3/d", some 78⟩, ⟨«s5-110-95», "", none⟩⟩,
  ⟨⟨«s5-110-95», "B/19/e/3", some 415⟩, ⟨«s5-110-95», "", none⟩⟩,
  ⟨⟨«s5-110-95», "B/20/a", some 418⟩, ⟨«s5-110-95», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T21.Coarse0
