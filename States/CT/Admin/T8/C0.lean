import States.CT.Admin.T8.S1
import States.CT.Admin.T8.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T8.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8-68f-7», "a", some 0⟩, ⟨«s8-68f-7», "", none⟩⟩,
  ⟨⟨«s8-346-1», "n", some 16⟩, ⟨«s8-346-1», "", none⟩⟩,
  ⟨⟨«s8-346-1», "n/3", some 19⟩, ⟨«s8-346-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T8.Coarse0
