import States.NC.Admin.T12.S3
import States.NC.Admin.T14B.S0
import States.NC.Admin.T14B.S1
import States.NC.Admin.T14B.S2
import States.NC.Code.T18B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T14B.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s14B_NCAC_03_.0409», "a/5/B", some 7⟩, ⟨T12.«s12_NCAC_09A_.0103», "", none⟩⟩,
  ⟨⟨«s14B_NCAC_15A_.1802», "", none⟩, ⟨States.NC.Code.T18B.«s18B-404», "", none⟩⟩,
  ⟨⟨«s14B_NCAC_15B_.1006», "e", some 21⟩, ⟨«s14B_NCAC_15B_.1006», "", none⟩⟩,
  ⟨⟨«s14B_NCAC_16_.0701», "b", some 6⟩, ⟨«s14B_NCAC_16_.0701», "", none⟩⟩,
  ⟨⟨«s14B_NCAC_16_.0701», "c", some 16⟩, ⟨«s14B_NCAC_16_.0701», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T14B.Coarse0
