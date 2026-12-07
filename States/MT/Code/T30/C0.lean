import States.MT.Code.T30.S0
import States.MT.Code.T30.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T30.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-2-323», "2", some 1⟩, ⟨«s30-2-323», "", none⟩⟩,
  ⟨⟨«s30-10-324», "7/c/iv/B", some 31⟩, ⟨«s30-10-324», "", none⟩⟩,
  ⟨⟨«s30-12A-106», "7", some 22⟩, ⟨«s30-12A-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T30.Coarse0
