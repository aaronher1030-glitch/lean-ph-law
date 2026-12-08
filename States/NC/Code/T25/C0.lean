import States.NC.Code.T25.S0
import States.NC.Code.T25.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T25.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-2A-522», "b", some 1⟩, ⟨«s25-2A-522», "", none⟩⟩,
  ⟨⟨«s25-8-110», "d", some 12⟩, ⟨«s25-8-110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T25.Coarse0
