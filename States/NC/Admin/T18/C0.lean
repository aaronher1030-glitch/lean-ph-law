import States.NC.Admin.T18.S0
import States.NC.Admin.T18.S2
import States.NC.Admin.T18.S4
import States.NC.Code.T131F.S0
import States.NC.Code.T25.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T18.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s18_NCAC_05B_.0103», "d", some 7⟩, ⟨«s18_NCAC_05B_.0103», "", none⟩⟩,
  ⟨⟨«s18_NCAC_05B_.0202», "f", some 5⟩, ⟨States.NC.Code.T25.«s25-9-512», "", none⟩⟩,
  ⟨⟨«s18_NCAC_07F_.0804», "c", some 7⟩, ⟨«s18_NCAC_07F_.0804», "", none⟩⟩,
  ⟨⟨«s18_NCAC_11_.0506», "a", some 0⟩, ⟨States.NC.Code.T131F.«s131F-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T18.Coarse0
