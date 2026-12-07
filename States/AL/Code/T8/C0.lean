import States.AL.Code.T8.S1
import States.AL.Code.T8.S2
import States.AL.Code.T8.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T8.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s8-6-8», "g", some 10⟩, ⟨«s8-6-8», "", none⟩⟩,
  ⟨⟨«s8-6-19», "", none⟩, ⟨«s8-6-19», "", none⟩⟩,
  ⟨⟨«s8-19A-5», "d", some 20⟩, ⟨«s8-19A-5», "", none⟩⟩,
  ⟨⟨«s8-26B-10», "", none⟩, ⟨«s8-26B-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T8.Coarse0
