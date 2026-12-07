import States.MN.Code.T60A.S0
import States.MN.Code.T66A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T66A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s66A.08», "4/_1/vi/d", some 37⟩, ⟨«s66A.08», "", none⟩⟩,
  ⟨⟨«s66A.16», "4/a", some 22⟩, ⟨T60A.«s60A.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T66A.Coarse0
