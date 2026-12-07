import States.WV.Code.T31B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T31B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31B-14-608», "a/3/A", some 6⟩, ⟨«s31B-14-608», "", none⟩⟩,
  ⟨⟨«s31B-14-608», "a/3/B", some 12⟩, ⟨«s31B-14-608», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31B.Coarse0
