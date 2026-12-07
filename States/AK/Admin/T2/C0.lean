import States.AK.Admin.T2.S0
import States.AK.Admin.T2.S3
import States.AK.Code.T39.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T2.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2_AAC_07.440», "f", some 27⟩, ⟨«s2_AAC_07.440», "", none⟩⟩,
  ⟨⟨«s2_AAC_50.700», "a", some 0⟩, ⟨States.AK.Code.T39.«s39.50.200», "", none⟩⟩,
  ⟨⟨«s2_AAC_50.700», "b", some 1⟩, ⟨States.AK.Code.T39.«s39.50.200», "", none⟩⟩,
  ⟨⟨«s2_AAC_50.799», "a", some 0⟩, ⟨States.AK.Code.T39.«s39.50.200», "", none⟩⟩,
  ⟨⟨«s2_AAC_90.440», "b", some 6⟩, ⟨«s2_AAC_90.440», "", none⟩⟩,
  ⟨⟨«s2_AAC_91.020», "c", some 14⟩, ⟨«s2_AAC_91.020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T2.Coarse0
