import States.ND.Code.T15_1.S0
import States.ND.Code.T15_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T15_1.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15.1-07-41», "1/f", some 8⟩, ⟨«s15.1-07-41», "", none⟩⟩,
  ⟨⟨«s15.1-21-02.10», "6/c/3/a", some 50⟩, ⟨«s15.1-21-02.10», "", none⟩⟩,
  ⟨⟨«s15.1-27-04.1», "4/b", some 30⟩, ⟨«s15.1-27-04.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T15_1.Coarse0
