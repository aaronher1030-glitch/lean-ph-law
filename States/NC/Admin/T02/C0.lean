import States.NC.Admin.T02.S10
import States.NC.Admin.T02.S3
import States.NC.Code.T143.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T02.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s02_NCAC_09L_.0317», "", none⟩, ⟨«s02_NCAC_09L_.0317», "", none⟩⟩,
  ⟨⟨«s02_NCAC_09L_.0516», "", none⟩, ⟨States.NC.Code.T143.«s143-461», "", none⟩⟩,
  ⟨⟨«s02_NCAC_09L_.0810», "", none⟩, ⟨«s02_NCAC_09L_.0810», "", none⟩⟩,
  ⟨⟨«s02_NCAC_09L_.1105», "a", some 0⟩, ⟨«s02_NCAC_09L_.1105», "", none⟩⟩,
  ⟨⟨«s02_NCAC_59D_.0105», "c/4", some 6⟩, ⟨«s02_NCAC_59D_.0105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T02.Coarse0
