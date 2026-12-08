import States.NC.Admin.T17.S0
import States.NC.Admin.T17.S6
import States.NC.Admin.T17.S7
import States.NC.Code.T105.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T17.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s17_NCAC_01C_.0502», "c", some 2⟩, ⟨States.NC.Code.T105.«s105-236», "", none⟩⟩,
  ⟨⟨«s17_NCAC_01C_.0502», "", none⟩, ⟨States.NC.Code.T105.«s105-236», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0403», "", none⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0404», "a", some 0⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0404», "", none⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0405», "a", some 0⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0405», "", none⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0406», "a", some 0⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩,
  ⟨⟨«s17_NCAC_10_.0406», "", none⟩, ⟨States.NC.Code.T105.«s105-275», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T17.Coarse0
