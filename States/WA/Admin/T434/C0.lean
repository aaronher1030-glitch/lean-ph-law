import States.WA.Admin.T434.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T434.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s434-261-115», "8", some 12⟩, ⟨«s434-261-115», "", none⟩⟩,
  ⟨⟨«s434-261-116», "7", some 10⟩, ⟨«s434-261-116», "", none⟩⟩,
  ⟨⟨«s434-270-030», "_1/d", some 7⟩, ⟨«s434-270-030», "", none⟩⟩,
  ⟨⟨«s434-270-030», "_1/e", some 8⟩, ⟨«s434-270-030», "", none⟩⟩,
  ⟨⟨«s434-270-030», "_1/f", some 9⟩, ⟨«s434-270-030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T434.Coarse0
