import States.ME.Code.T39_A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T39_A.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s404», "5/C/3", some 64⟩, ⟨«s404», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T39_A.Coarse0
