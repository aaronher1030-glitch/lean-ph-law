import States.WA.Admin.T181.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T181.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s181-78A-700», "c/5", some 49⟩, ⟨«s181-78A-700», "", none⟩⟩,
  ⟨⟨«s181-78A-700», "d/iv", some 66⟩, ⟨«s181-78A-700», "", none⟩⟩,
  ⟨⟨«s181-78A-700», "e/iii", some 70⟩, ⟨«s181-78A-700», "", none⟩⟩,
  ⟨⟨«s181-78A-700», "e/iv", some 71⟩, ⟨«s181-78A-700», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T181.Coarse0
