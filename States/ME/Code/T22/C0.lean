import States.ME.Code.T22.S3
import States.ME.Code.T22.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T22.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2706-A», "2/E", some 25⟩, ⟨«s2706-A», "", none⟩⟩,
  ⟨⟨«s4004-C», "5", some 4⟩, ⟨«s4011-A», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T22.Coarse0
