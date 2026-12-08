import States.WA.Admin.T204.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T204.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s204-10-026», "12/d", some 39⟩, ⟨«s204-10-026», "", none⟩⟩,
  ⟨⟨«s204-21-180», "1/g/L", some 38⟩, ⟨«s204-21-180», "", none⟩⟩,
  ⟨⟨«s204-36-030», "2/g/i/A", some 16⟩, ⟨«s204-36-030», "", none⟩⟩,
  ⟨⟨«s204-50-042», "4/b/i", some 16⟩, ⟨«s204-50-042», "", none⟩⟩,
  ⟨⟨«s204-91A-140», "6/b", some 37⟩, ⟨«s204-91A-140», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T204.Coarse0
