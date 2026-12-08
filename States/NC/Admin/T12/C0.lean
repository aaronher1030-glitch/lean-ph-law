import States.NC.Admin.T12.S0
import States.NC.Admin.T12.S3
import States.NC.Admin.T12.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T12.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s12_NCAC_02J_.0304», "2/b", some 6⟩, ⟨«s12_NCAC_02I_.0304», "", none⟩⟩,
  ⟨⟨«s12_NCAC_09A_.0103», "26/a", some 31⟩, ⟨«s12_NCAC_09A_.0103», "", none⟩⟩,
  ⟨⟨«s12_NCAC_09B_.0406», "a", some 0⟩, ⟨«s12_NCAC_09B_.0406», "", none⟩⟩,
  ⟨⟨«s12_NCAC_09C_.0310», "b", some 7⟩, ⟨«s12_NCAC_09C_.0310», "", none⟩⟩,
  ⟨⟨«s12_NCAC_09G_.0505», "b/3", some 6⟩, ⟨«s12_NCAC_09G_.0504», "", none⟩⟩,
  ⟨⟨«s12_NCAC_10B_.0406», "d/2", some 5⟩, ⟨«s12_NCAC_10B_.0406», "", none⟩⟩,
  ⟨⟨«s12_NCAC_10B_.0406», "e/2", some 9⟩, ⟨«s12_NCAC_10B_.0406», "", none⟩⟩,
  ⟨⟨«s12_NCAC_10B_.1304», "c", some 2⟩, ⟨«s12_NCAC_10B_.1303», "", none⟩⟩,
  ⟨⟨«s12_NCAC_10B_.1304», "d", some 3⟩, ⟨«s12_NCAC_10B_.1303», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T12.Coarse0
