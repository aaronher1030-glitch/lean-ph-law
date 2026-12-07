import States.AK.Code.T33.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T33.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33.16.150», "c", some 29⟩, ⟨«s33.16.150», "", none⟩⟩,
  ⟨⟨«s33.30.191», "c", some 2⟩, ⟨«s33.30.191», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T33.Coarse0
