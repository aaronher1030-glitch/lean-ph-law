import States.CT.Admin.T16a.S0
import States.CT.Code.T21.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T16a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s16a-14-1», "", none⟩, ⟨«s16a-14-1», "", none⟩⟩,
  ⟨⟨«s16a-14-2», "d", some 6⟩, ⟨States.CT.Code.T21.«s21-64», "", none⟩⟩,
  ⟨⟨«s16a-14-4», "a", some 0⟩, ⟨«s16a-14-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T16a.Coarse0
