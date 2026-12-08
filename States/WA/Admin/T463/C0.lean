import States.WA.Admin.T463.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T463.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s463-80-060», "3", some 5⟩, ⟨«s463-80-060», "", none⟩⟩,
  ⟨⟨«s463-85-150», "1", some 0⟩, ⟨«s463-85-150», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T463.Coarse0
