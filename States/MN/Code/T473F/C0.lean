import States.MN.Code.T473F.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T473F.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s473F.08», "3a/a", some 11⟩, ⟨«s473F.08», "", none⟩⟩,
  ⟨⟨«s473F.08», "3b/a", some 15⟩, ⟨«s473F.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T473F.Coarse0
