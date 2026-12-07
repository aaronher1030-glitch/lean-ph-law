import States.AK.Admin.T4.S0
import States.AK.Admin.T4.S1
import States.AK.Code.T14.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T4.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4_AAC_06.822», "b/7/C", some 15⟩, ⟨«s4_AAC_06.822», "", none⟩⟩,
  ⟨⟨«s4_AAC_06.872», "g", some 19⟩, ⟨States.AK.Code.T14.«s14.07.030», "", none⟩⟩,
  ⟨⟨«s4_AAC_06.872», "k", some 49⟩, ⟨States.AK.Code.T14.«s14.07.030», "", none⟩⟩,
  ⟨⟨«s4_AAC_12.396», "a/5/A", some 10⟩, ⟨«s4_AAC_12.407», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T4.Coarse0
