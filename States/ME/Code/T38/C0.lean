import States.ME.Code.T38.S0
import States.ME.Code.T38.S1
import States.ME.Code.T38.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T38.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s584-E», "1/A", some 1⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s1304-B», "5/C", some 26⟩, ⟨«s1304-B», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T38.Coarse0
