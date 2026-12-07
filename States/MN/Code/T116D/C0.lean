import States.MN.Code.T116D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T116D.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s116D.11», "1/1", some 1⟩, ⟨«s116D.10», "", none⟩⟩,
  ⟨⟨«s116D.11», "1/2", some 2⟩, ⟨«s116D.10», "", none⟩⟩,
  ⟨⟨«s116D.11», "1/3", some 3⟩, ⟨«s116D.10», "", none⟩⟩,
  ⟨⟨«s116D.11», "1/4", some 4⟩, ⟨«s116D.10», "", none⟩⟩,
  ⟨⟨«s116D.11», "1/5", some 5⟩, ⟨«s116D.10», "", none⟩⟩,
  ⟨⟨«s116D.11», "3", some 8⟩, ⟨«s116D.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116D.Coarse0
