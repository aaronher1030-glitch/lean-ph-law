import States.VA.Admin.T20.S0
import States.VA.Admin.T20.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T20.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-200-21», "C/12/e", some 40⟩, ⟨«s5-200-21», "", none⟩⟩,
  ⟨⟨«s5-200-21», "D/2/f", some 74⟩, ⟨«s5-200-21», "", none⟩⟩,
  ⟨⟨«s5-300-40», "E/1/b", some 16⟩, ⟨«s5-300-40», "", none⟩⟩,
  ⟨⟨«s5-300-40», "E/2/c", some 21⟩, ⟨«s5-300-40», "", none⟩⟩,
  ⟨⟨«s5-360-20», "_10", some 9⟩, ⟨«s5-360-20», "", none⟩⟩,
  ⟨⟨«s5-360-20», "_12", some 11⟩, ⟨«s5-360-20», "", none⟩⟩,
  ⟨⟨«s5-430-10», "_5", some 4⟩, ⟨«s5-430-10», "", none⟩⟩,
  ⟨⟨«s5-430-10», "_8", some 7⟩, ⟨«s5-430-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T20.Coarse0
