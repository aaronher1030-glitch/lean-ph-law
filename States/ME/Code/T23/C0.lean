import States.ME.Code.T23.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T23.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s704-A», "3", some 15⟩, ⟨«s704-A», "", none⟩⟩,
  ⟨⟨«s7007», "3/C", some 5⟩, ⟨«s7007», "", none⟩⟩,
  ⟨⟨«s7007», "3/C-1", some 6⟩, ⟨«s7007», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T23.Coarse0
