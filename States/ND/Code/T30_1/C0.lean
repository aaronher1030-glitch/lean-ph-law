import States.ND.Code.T30_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T30_1.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s30.1-05-02», "1/b", some 15⟩, ⟨«s30.1-05-02», "", none⟩⟩,
  ⟨⟨«s30.1-05-02», "2/b/3/a", some 27⟩, ⟨«s30.1-05-02», "", none⟩⟩,
  ⟨⟨«s30.1-05-03», "2", some 3⟩, ⟨«s30.1-05-03», "", none⟩⟩,
  ⟨⟨«s30.1-15-02», "1/b", some 2⟩, ⟨«s30.1-15-02», "", none⟩⟩,
  ⟨⟨«s30.1-15-02», "2", some 4⟩, ⟨«s30.1-15-02», "", none⟩⟩,
  ⟨⟨«s30.1-15-06», "2", some 1⟩, ⟨«s30.1-15-06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T30_1.Coarse0
