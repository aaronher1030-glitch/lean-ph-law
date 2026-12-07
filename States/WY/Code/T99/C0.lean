import States.WY.Code.T99.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T99.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s99-2-203», "h/viii/C", some 89⟩, ⟨«s99-2-203», "", none⟩⟩,
  ⟨⟨«s99-2-203», "p/viii/B", some 141⟩, ⟨«s99-2-203», "", none⟩⟩,
  ⟨⟨«s99-2-303», "b/viii/B", some 25⟩, ⟨«s99-2-303», "", none⟩⟩,
  ⟨⟨«s99-2-504», "g/vii", some 58⟩, ⟨«s99-2-504», "", none⟩⟩,
  ⟨⟨«s99-3-1405», "f/i/O", some 33⟩, ⟨«s99-3-1405», "", none⟩⟩,
  ⟨⟨«s99-99-301», "h/iv/F", some 29⟩, ⟨«s99-99-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T99.Coarse0
