import States.WY.Code.T34_1.S0
import States.WY.Code.T34_1.S1
import States.WY.Code.T34_1.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T34_1.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s34.1-2-323», "b", some 1⟩, ⟨«s34.1-2-323», "", none⟩⟩,
  ⟨⟨«s34.1-2.A-310», "e", some 6⟩, ⟨«s34.1-2.A-310», "", none⟩⟩,
  ⟨⟨«s34.1-7-106», "b/i", some 2⟩, ⟨«s34.1-7-106», "", none⟩⟩,
  ⟨⟨«s34.1-9-611», "b", some 3⟩, ⟨«s34.1-9-611», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T34_1.Coarse0
