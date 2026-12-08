import States.KY.Admin.T805.S0
import States.KY.Code.T351.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T805.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s11:001», "S1/9", some 18⟩, ⟨States.KY.Code.T351.«s351.010», "", none⟩⟩,
  ⟨⟨«s11:001», "S1/14", some 23⟩, ⟨States.KY.Code.T351.«s351.010», "", none⟩⟩,
  ⟨⟨«s11:001», "S1/19", some 28⟩, ⟨States.KY.Code.T351.«s351.010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T805.Coarse0
