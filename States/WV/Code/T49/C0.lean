import States.WV.Code.T49.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T49.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s49-4-711», "5", some 4⟩, ⟨«s49-4-711», "", none⟩⟩,
  ⟨⟨«s49-7-301», "_2/j", some 53⟩, ⟨«s49-7-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T49.Coarse0
