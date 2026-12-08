import States.NC.Code.T108D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T108D.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s108D-45», "", none⟩, ⟨«s108D-65», "", none⟩⟩,
  ⟨⟨«s108D-65», "a/6/f/1", some 16⟩, ⟨«s108D-65», "", none⟩⟩,
  ⟨⟨«s108D-65», "a/6/g", some 33⟩, ⟨«s108D-65», "", none⟩⟩,
  ⟨⟨«s108D-65», "a/7", some 34⟩, ⟨«s108D-65», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T108D.Coarse0
