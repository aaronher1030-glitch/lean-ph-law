import States.UT.Code.T54.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T54.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s54-17-905», "1/b", some 8⟩, ⟨«s54-17-905», "", none⟩⟩,
  ⟨⟨«s54-17-905», "3/a", some 23⟩, ⟨«s54-17-905», "", none⟩⟩,
  ⟨⟨«s54-24-302», "4/b", some 16⟩, ⟨«s54-24-302», "", none⟩⟩,
  ⟨⟨«s54-24-303», "4/a", some 10⟩, ⟨«s54-24-303», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T54.Coarse0
