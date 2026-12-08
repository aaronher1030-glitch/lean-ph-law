import States.NC.Admin.T01.S0
import States.NC.Admin.T01.S1
import States.NC.Admin.T01.S4
import States.NC.Code.T113.S0
import States.NC.Code.T143.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T01.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s01_NCAC_04H_.0103», "", none⟩, ⟨States.NC.Code.T143.«s143-340», "", none⟩⟩,
  ⟨⟨«s01_NCAC_04H_.0104», "", none⟩, ⟨States.NC.Code.T143.«s143-340», "", none⟩⟩,
  ⟨⟨«s01_NCAC_04H_.0206», "", none⟩, ⟨States.NC.Code.T143.«s143-340», "", none⟩⟩,
  ⟨⟨«s01_NCAC_04H_.0207», "", none⟩, ⟨States.NC.Code.T143.«s143-340», "", none⟩⟩,
  ⟨⟨«s01_NCAC_06B_.0503», "", none⟩, ⟨States.NC.Code.T113.«s113-229», "", none⟩⟩,
  ⟨⟨«s01_NCAC_26C_.0101», "", none⟩, ⟨«s01_NCAC_26C_.0101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T01.Coarse0
