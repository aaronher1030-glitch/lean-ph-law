import States.DE.Code.T2.S0
import States.DE.Code.T29.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T2.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2003», "b", some 3⟩, ⟨T29.«s8419», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T2.Coarse0
