import States.SC.Code.T25.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T25.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-1-2520», "3", some 17⟩, ⟨«s25-1-2520», "", none⟩⟩,
  ⟨⟨«s25-1-2650», "4", some 3⟩, ⟨«s25-1-2650», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T25.Coarse0
