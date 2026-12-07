import States.MN.Code.T115B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T115B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s115B.175», "4", some 18⟩, ⟨«s115B.175», "", none⟩⟩,
  ⟨⟨«s115B.406», "2", some 4⟩, ⟨«s115B.406», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T115B.Coarse0
