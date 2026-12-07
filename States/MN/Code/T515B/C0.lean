import States.MN.Code.T515B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T515B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s515B.2-121», "e/6", some 36⟩, ⟨«s515B.2-121», "", none⟩⟩,
  ⟨⟨«s515B.3-115», "d", some 7⟩, ⟨«s515B.3-115», "", none⟩⟩,
  ⟨⟨«s515B.3-1151», "d", some 19⟩, ⟨«s515B.3-1151», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T515B.Coarse0
