import States.MO.Code.TV.S0
import States.MO.Code.TV.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TV.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40.050», "1/2/c", some 7⟩, ⟨«s40.050», "", none⟩⟩,
  ⟨⟨«s43.505», "2/6", some 7⟩, ⟨«s43.505», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TV.Coarse0
