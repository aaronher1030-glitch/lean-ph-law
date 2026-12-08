import States.NC.Code.T113.S0
import States.NC.Code.T113.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T113.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s113-173.1», "b/2", some 9⟩, ⟨«s113-173.1», "", none⟩⟩,
  ⟨⟨«s113-174.2», "d/3/a", some 32⟩, ⟨«s113-271», "", none⟩⟩,
  ⟨⟨«s113-174.2», "d/3/b", some 33⟩, ⟨«s113-271», "", none⟩⟩,
  ⟨⟨«s113-421», "a", some 0⟩, ⟨«s113-421», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T113.Coarse0
