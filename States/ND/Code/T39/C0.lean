import States.ND.Code.T39.S0
import States.ND.Code.T39.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T39.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s39-05-35», "1/b/2", some 15⟩, ⟨«s39-05-35», "", none⟩⟩,
  ⟨⟨«s39-06.1-13», "1", some 0⟩, ⟨«s39-06.1-13», "", none⟩⟩,
  ⟨⟨«s39-06-14», "8/a", some 8⟩, ⟨«s39-06-14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T39.Coarse0
