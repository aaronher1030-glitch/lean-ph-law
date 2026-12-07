import States.MN.Code.T115A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T115A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s115A.9302», "2/a", some 6⟩, ⟨«s115A.9302», "", none⟩⟩,
  ⟨⟨«s115A.9651», "8/c", some 40⟩, ⟨«s115A.9651», "", none⟩⟩,
  ⟨⟨«s115A.9651», "9/d", some 50⟩, ⟨«s115A.9651», "", none⟩⟩,
  ⟨⟨«s115A.9651», "11/b", some 56⟩, ⟨«s115A.9651», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T115A.Coarse0
