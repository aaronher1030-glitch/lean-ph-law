import States.AK.Admin.T22.S0
import States.AK.Code.T28.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T22.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s22_AAC_05.615», "a", some 0⟩, ⟨States.AK.Code.T28.«s28.35.030», "", none⟩⟩,
  ⟨⟨«s22_AAC_05.615», "c", some 5⟩, ⟨States.AK.Code.T28.«s28.35.030», "", none⟩⟩,
  ⟨⟨«s22_AAC_05.615», "e", some 11⟩, ⟨States.AK.Code.T28.«s28.35.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T22.Coarse0
