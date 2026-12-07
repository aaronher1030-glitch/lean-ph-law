import States.MT.Code.T16.S0
import States.MT.Code.T16.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T16.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-4-420», "4/c", some 21⟩, ⟨«s16-4-420», "", none⟩⟩,
  ⟨⟨«s16-12-108», "2/a", some 22⟩, ⟨«s16-12-108», "", none⟩⟩,
  ⟨⟨«s16-12-108», "2/b", some 23⟩, ⟨«s16-12-108», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T16.Coarse0
