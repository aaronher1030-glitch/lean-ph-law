import States.NC.Code.T44A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T44A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s44A-18», "b", some 1⟩, ⟨«s44A-18», "", none⟩⟩,
  ⟨⟨«s44A-23», "b/_3", some 10⟩, ⟨«s44A-23», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T44A.Coarse0
