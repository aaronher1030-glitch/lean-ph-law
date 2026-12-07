import States.WV.Code.T17F.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T17F.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17F-1-6», "a", some 0⟩, ⟨«s17F-1-6», "", none⟩⟩,
  ⟨⟨«s17F-1-7», "b", some 1⟩, ⟨«s17F-1-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17F.Coarse0
