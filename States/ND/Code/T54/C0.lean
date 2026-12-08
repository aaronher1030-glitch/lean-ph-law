import States.ND.Code.T54.S2
import States.ND.Code.T54.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T54.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s54-24.1-02», "", none⟩, ⟨«s54-24.1-02», "", none⟩⟩,
  ⟨⟨«s54-52.6-13», "2", some 1⟩, ⟨«s54-52.6-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T54.Coarse0
