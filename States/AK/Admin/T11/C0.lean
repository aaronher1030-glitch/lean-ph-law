import States.AK.Admin.T11.S0
import States.AK.Admin.T11.S1
import States.AK.Admin.T11.S5
import States.AK.Admin.T11.S6
import States.AK.Admin.T18.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T11.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s11_AAC_05.100», "d/1/B", some 19⟩, ⟨«s11_AAC_05.100», "", none⟩⟩,
  ⟨⟨«s11_AAC_05.180», "d/2/K", some 55⟩, ⟨«s11_AAC_05.180», "", none⟩⟩,
  ⟨⟨«s11_AAC_05.240», "c/1/A", some 12⟩, ⟨«s11_AAC_05.240», "", none⟩⟩,
  ⟨⟨«s11_AAC_05.260», "a", some 0⟩, ⟨«s11_AAC_05.260», "", none⟩⟩,
  ⟨⟨«s11_AAC_05.260», "a/1/A", some 2⟩, ⟨«s11_AAC_05.260», "", none⟩⟩,
  ⟨⟨«s11_AAC_05.260», "b", some 7⟩, ⟨«s11_AAC_05.260», "", none⟩⟩,
  ⟨⟨«s11_AAC_25.190», "e", some 14⟩, ⟨«s11_AAC_25.190», "", none⟩⟩,
  ⟨⟨«s11_AAC_87.170», "5", some 4⟩, ⟨«s11_AAC_87.170», "", none⟩⟩,
  ⟨⟨«s11_AAC_90.109», "b/1", some 4⟩, ⟨«s11_AAC_90.109», "", none⟩⟩,
  ⟨⟨«s11_AAC_90.109», "c/4", some 14⟩, ⟨«s11_AAC_90.109», "", none⟩⟩,
  ⟨⟨«s11_AAC_90.134», "b", some 10⟩, ⟨«s11_AAC_90.134», "", none⟩⟩,
  ⟨⟨«s11_AAC_95.370», "a", some 0⟩, ⟨T18.«s18_AAC_50.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T11.Coarse0
