import States.ME.Code.T21_A.S0
import States.ME.Code.T21_A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T21_A.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s125», "", none⟩, ⟨«s125», "", none⟩⟩,
  ⟨⟨«s756-A», "4", some 8⟩, ⟨«s756-A», "", none⟩⟩,
  ⟨⟨«s801», "2", some 1⟩, ⟨«s801», "", none⟩⟩,
  ⟨⟨«s907», "", none⟩, ⟨«s907», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T21_A.Coarse0
