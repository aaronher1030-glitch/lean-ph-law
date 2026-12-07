import States.MN.Admin.T2876.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T2876.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2876.4114», "3/A", some 9⟩, ⟨«s2876.4114», "", none⟩⟩,
  ⟨⟨«s2876.4114», "3/D/1", some 13⟩, ⟨«s2876.4114», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2876.Coarse0
