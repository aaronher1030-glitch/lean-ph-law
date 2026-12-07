import States.WV.Code.T36.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T36.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36-1A-3», "", none⟩, ⟨«s36-1A-3», "", none⟩⟩,
  ⟨⟨«s36-7-9», "b", some 14⟩, ⟨«s36-7-9», "", none⟩⟩,
  ⟨⟨«s36-9-17», "a/18", some 23⟩, ⟨«s36-9-17», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T36.Coarse0
