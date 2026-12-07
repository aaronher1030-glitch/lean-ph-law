import States.MN.Code.T13.S0
import States.MN.Code.T3.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T3.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3.7394», "6", some 26⟩, ⟨«s3.736», "", none⟩⟩,
  ⟨⟨«s3.979», "1", some 0⟩, ⟨T13.«s13.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T3.Coarse0
