import States.MN.Code.T524.S1
import States.MN.Code.T525.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T525.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s525.475», "1/c", some 3⟩, ⟨«s525.475», "", none⟩⟩,
  ⟨⟨«s525.71», "c", some 19⟩, ⟨T524.«s524.5-204», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T525.Coarse0
