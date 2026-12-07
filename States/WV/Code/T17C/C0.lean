import States.WV.Code.T17C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T17C.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17C-12-9», "", none⟩, ⟨«s17C-12-9», "", none⟩⟩,
  ⟨⟨«s17C-15-49a», "d", some 22⟩, ⟨«s17C-15-49a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17C.Coarse0
