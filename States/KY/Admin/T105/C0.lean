import States.KY.Admin.T105.S0
import States.KY.Code.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T105.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2:380», "", none⟩, ⟨States.KY.Code.T61.«s61.635», "", none⟩⟩,
  ⟨⟨«s4:145», "S7/3/b", some 111⟩, ⟨States.KY.Code.T61.«s61.552», "", none⟩⟩,
  ⟨⟨«s4:145», "S12/3", some 147⟩, ⟨States.KY.Code.T61.«s61.552», "", none⟩⟩,
  ⟨⟨«s4:147», "S5/3", some 51⟩, ⟨States.KY.Code.T61.«s61.552», "", none⟩⟩,
  ⟨⟨«s4:149», "S12/4", some 148⟩, ⟨States.KY.Code.T61.«s61.552», "", none⟩⟩,
  ⟨⟨«s5:142», "S6/2/b", some 99⟩, ⟨«s1:001», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T105.Coarse0
