import States.SC.Admin.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T1.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1-08», "B/4/d", some 35⟩, ⟨«s1-08», "", none⟩⟩,
  ⟨⟨«s1-08», "C/b", some 52⟩, ⟨«s1-08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T1.Coarse0
