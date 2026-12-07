import States.WI.Admin.TTour_4.S0
import States.WI.Code.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTour_4.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTour_4.36», "2/c", some 15⟩, ⟨States.WI.Code.T71.«s71.07», "", none⟩⟩,
  ⟨⟨«sTour_4.70», "5/b", some 15⟩, ⟨States.WI.Code.T71.«s71.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTour_4.Coarse0
