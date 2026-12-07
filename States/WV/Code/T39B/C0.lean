import States.WV.Code.T39B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T39B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s39B-2-113», "a/3", some 6⟩, ⟨«s39B-2-113», "", none⟩⟩,
  ⟨⟨«s39B-2-113», "a/4", some 9⟩, ⟨«s39B-2-113», "", none⟩⟩,
  ⟨⟨«s39B-2-113», "a/5", some 10⟩, ⟨«s39B-2-113», "", none⟩⟩,
  ⟨⟨«s39B-2-113», "a/7", some 12⟩, ⟨«s39B-2-113», "", none⟩⟩,
  ⟨⟨«s39B-2-113», "a/8", some 13⟩, ⟨«s39B-2-113», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T39B.Coarse0
