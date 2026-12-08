import States.NC.Code.T116.S0
import States.NC.Code.T143C.S0
import States.NC.Code.T66.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T143C.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s143C-8-4», "c", some 2⟩, ⟨T116.«s116-11», "", none⟩⟩,
  ⟨⟨«s143C-9-5», "", none⟩, ⟨T66.«s66-291», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T143C.Coarse0
