import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T59_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s59.1-9.15», "C", some 2⟩, ⟨«s59.1-9.15», "", none⟩⟩,
  ⟨⟨«s59.1-284.21», "D", some 25⟩, ⟨«s59.1-284.21», "", none⟩⟩,
  ⟨⟨«s59.1-501.3», "b/2", some 5⟩, ⟨«s59.1-501.3», "", none⟩⟩,
  ⟨⟨«s59.1-501.3», "e", some 23⟩, ⟨«s59.1-501.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T59_1.Coarse0
