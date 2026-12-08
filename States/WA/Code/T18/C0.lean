import States.WA.Code.T18.S6
import States.WA.Code.T18.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T18.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18.35A.080», "13/a", some 71⟩, ⟨«s18.35A.080», "", none⟩⟩,
  ⟨⟨«s18.43.130», "8/a/iv", some 31⟩, ⟨«s18.43.130», "", none⟩⟩,
  ⟨⟨«s18.51.091», "1", some 0⟩, ⟨«s18.51.091», "", none⟩⟩,
  ⟨⟨«s18.51.230», "1", some 0⟩, ⟨«s18.51.230», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T18.Coarse0
