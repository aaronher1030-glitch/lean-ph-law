import States.VA.Code.T55_1.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T55_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s55.1-321», "A", some 0⟩, ⟨«s55.1-321», "", none⟩⟩,
  ⟨⟨«s55.1-339», "E/2/a", some 31⟩, ⟨«s55.1-339», "", none⟩⟩,
  ⟨⟨«s55.1-339», "E/3", some 40⟩, ⟨«s55.1-339», "", none⟩⟩,
  ⟨⟨«s55.1-3102», "A", some 0⟩, ⟨«s55.1-3102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T55_1.Coarse0
