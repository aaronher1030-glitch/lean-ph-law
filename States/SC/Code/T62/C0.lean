import States.SC.Code.T62.S0
import States.SC.Code.T62.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T62.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62-1-308», "", none⟩, ⟨«s62-1-308», "", none⟩⟩,
  ⟨⟨«s62-3-911», "2/b", some 3⟩, ⟨«s62-3-911», "", none⟩⟩,
  ⟨⟨«s62-5-108», "B/2/b/ii", some 22⟩, ⟨«s62-5-108», "", none⟩⟩,
  ⟨⟨«s62-7-1106», "a/4", some 4⟩, ⟨«s62-7-1106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T62.Coarse0
