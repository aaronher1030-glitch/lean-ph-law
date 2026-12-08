import States.WA.Code.T26.S0
import States.WA.Code.T26.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T26.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26.04.020», "3", some 4⟩, ⟨«s26.04.020», "", none⟩⟩,
  ⟨⟨«s26.14.080», "4", some 5⟩, ⟨«s26.14.080», "", none⟩⟩,
  ⟨⟨«s26.21A.130», "6", some 10⟩, ⟨«s26.21A.130», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T26.Coarse0
