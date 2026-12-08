import States.NC.Admin.T20.S0
import States.NC.Admin.T20.S1
import States.NC.Admin.T20.S2
import States.NC.Code.T128.S0
import States.NC.Code.T135.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T20.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20_NCAC_02C_.0205», "", none⟩, ⟨States.NC.Code.T128.«s128-28», "", none⟩⟩,
  ⟨⟨«s20_NCAC_02C_.0704», "", none⟩, ⟨States.NC.Code.T128.«s128-26», "", none⟩⟩,
  ⟨⟨«s20_NCAC_02M_.0301», "", none⟩, ⟨States.NC.Code.T128.«s128-27», "", none⟩⟩,
  ⟨⟨«s20_NCAC_02M_.0301», "", none⟩, ⟨States.NC.Code.T135.«s135-5», "", none⟩⟩,
  ⟨⟨«s20_NCAC_07_.0504», "", none⟩, ⟨«s20_NCAC_07_.0504», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T20.Coarse0
