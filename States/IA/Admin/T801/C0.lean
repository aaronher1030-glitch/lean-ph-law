import States.IA.Admin.T801.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T801.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s801-10.14», "1", some 0⟩, ⟨«s801-10.14», "", none⟩⟩,
  ⟨⟨«s801-10.36», "1/d", some 4⟩, ⟨«s801-10.14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T801.Coarse0
