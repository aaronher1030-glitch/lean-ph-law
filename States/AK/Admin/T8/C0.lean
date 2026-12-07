import States.AK.Admin.T8.S0
import States.AK.Admin.T8.S1
import States.AK.Admin.T8.S2
import States.AK.Code.T23.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T8.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8_AAC_15.910», "a/18", some 42⟩, ⟨States.AK.Code.T23.«s23.10.055», "", none⟩⟩,
  ⟨⟨«s8_AAC_15.910», "a/19", some 43⟩, ⟨States.AK.Code.T23.«s23.10.055», "", none⟩⟩,
  ⟨⟨«s8_AAC_45.440», "b", some 13⟩, ⟨«s8_AAC_45.440», "", none⟩⟩,
  ⟨⟨«s8_AAC_45.440», "f/2", some 19⟩, ⟨«s8_AAC_45.440», "", none⟩⟩,
  ⟨⟨«s8_AAC_45.440», "f/3", some 20⟩, ⟨«s8_AAC_45.440», "", none⟩⟩,
  ⟨⟨«s8_AAC_57.150», "i", some 33⟩, ⟨«s8_AAC_57.150», "", none⟩⟩,
  ⟨⟨«s8_AAC_61.700», "a/3/B", some 5⟩, ⟨«s8_AAC_61.700», "", none⟩⟩,
  ⟨⟨«s8_AAC_61.700», "a/3/C", some 6⟩, ⟨«s8_AAC_61.700», "", none⟩⟩,
  ⟨⟨«s8_AAC_61.750», "a/8", some 8⟩, ⟨«s8_AAC_61.750», "", none⟩⟩,
  ⟨⟨«s8_AAC_87.150», "a/2", some 2⟩, ⟨«s8_AAC_87.070», "", none⟩⟩,
  ⟨⟨«s8_AAC_98.700», "c", some 18⟩, ⟨«s8_AAC_98.700», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T8.Coarse0
