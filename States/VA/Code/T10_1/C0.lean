import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T59_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T10_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10.1-1307.3», "A/5", some 7⟩, ⟨T59_1.«s59.1-21.18:2», "", none⟩⟩,
  ⟨⟨«s10.1-1406», "A/4", some 6⟩, ⟨«s10.1-1406», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T10_1.Coarse0
