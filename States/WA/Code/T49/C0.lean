import States.WA.Code.T49.S1
import States.WA.Code.T49.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T49.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s49.46.320», "b", some 0⟩, ⟨«s49.46.320», "", none⟩⟩,
  ⟨⟨«s49.46.320», "c/3", some 3⟩, ⟨«s49.46.320», "", none⟩⟩,
  ⟨⟨«s49.46.320», "e/5", some 15⟩, ⟨«s49.46.320», "", none⟩⟩,
  ⟨⟨«s49.46.320», "e/6", some 18⟩, ⟨«s49.46.320», "", none⟩⟩,
  ⟨⟨«s49.46.320», "e/14", some 29⟩, ⟨«s49.46.320», "", none⟩⟩,
  ⟨⟨«s49.46.320», "e/15", some 33⟩, ⟨«s49.46.320», "", none⟩⟩,
  ⟨⟨«s49.95.070», "8", some 13⟩, ⟨«s49.95.070», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T49.Coarse0
