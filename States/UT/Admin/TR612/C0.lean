import States.UT.Admin.TR612.S0
import States.UT.Code.T34A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR612.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR612-200-5», "B/3/c", some 9⟩, ⟨«sR612-200-5», "", none⟩⟩,
  ⟨⟨«sR612-200-5», "C/2/a/ii", some 30⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR612.Coarse0
