import States.ND.Code.T12_1.S0
import States.ND.Code.T12_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T12_1.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12.1-09-01», "2/b", some 9⟩, ⟨«s12.1-09-01», "", none⟩⟩,
  ⟨⟨«s12.1-31-03», "5", some 8⟩, ⟨«s12.1-31-03», "", none⟩⟩,
  ⟨⟨«s12.1-32-04.1», "", none⟩, ⟨«s12.1-32-04.1», "", none⟩⟩,
  ⟨⟨«s12.1-32-09.1», "1", some 0⟩, ⟨«s12.1-32-09.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T12_1.Coarse0
