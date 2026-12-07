import States.VA.Code.T19_2.S2
import States.VA.Code.T63_2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T63_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63.2-901.1», "F", some 8⟩, ⟨T19_2.«s19.2-392.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T63_2.Coarse0
