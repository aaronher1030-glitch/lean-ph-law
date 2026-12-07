import States.MN.Code.T123B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T123B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s123B.03», "3/c", some 19⟩, ⟨«s123B.03», "", none⟩⟩,
  ⟨⟨«s123B.55», "", none⟩, ⟨«s123B.55», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T123B.Coarse0
