import States.MT.Code.T50.S1
import States.MT.Code.T50.S3
import States.MT.Code.T50.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T50.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s50-5-210», "4", some 3⟩, ⟨«s50-5-210», "", none⟩⟩,
  ⟨⟨«s50-20-306», "6", some 20⟩, ⟨«s50-20-306», "", none⟩⟩,
  ⟨⟨«s50-30-203», "3", some 4⟩, ⟨«s50-30-203», "", none⟩⟩,
  ⟨⟨«s50-31-308», "1", some 0⟩, ⟨«s50-31-308», "", none⟩⟩,
  ⟨⟨«s50-79-103», "", none⟩, ⟨«s50-79-103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T50.Coarse0
