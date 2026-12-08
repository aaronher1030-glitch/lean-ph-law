import States.NC.Admin.T04.S0
import States.NC.Admin.T04.S3
import States.NC.Admin.T04.S5
import States.NC.Admin.T04.S9
import States.NC.Code.T159C.S0
import States.NC.Code.T54.S0
import States.NC.Code.T62.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T04.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s04_NCAC_01E_.0207», "a", some 0⟩, ⟨States.NC.Code.T159C.«s159C-7», "", none⟩⟩,
  ⟨⟨«s04_NCAC_01E_.0301», "", none⟩, ⟨States.NC.Code.T159C.«s159C-7», "", none⟩⟩,
  ⟨⟨«s04_NCAC_01E_.0302», "a", some 0⟩, ⟨States.NC.Code.T159C.«s159C-7», "", none⟩⟩,
  ⟨⟨«s04_NCAC_01K_.0102», "14", some 13⟩, ⟨«s04_NCAC_01K_.0102», "", none⟩⟩,
  ⟨⟨«s04_NCAC_06C_.0313», "", none⟩, ⟨States.NC.Code.T54.«s54-109.82», "", none⟩⟩,
  ⟨⟨«s04_NCAC_06C_.1204», "", none⟩, ⟨States.NC.Code.T54.«s54-109.82», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R08-74», "f/i", some 65⟩, ⟨«s04_NCAC_11_R08-74», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R12-12», "c", some 2⟩, ⟨«s04_NCAC_11_R12-12», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R12-13», "d", some 3⟩, ⟨«s04_NCAC_11_R12-13», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R17-01», "b", some 1⟩, ⟨States.NC.Code.T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R18-03», "", none⟩, ⟨States.NC.Code.T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R22-03», "a", some 0⟩, ⟨States.NC.Code.T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R23-05», "", none⟩, ⟨States.NC.Code.T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s04_NCAC_11_R24-03», "a", some 0⟩, ⟨States.NC.Code.T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s04_NCAC_24B_.0804», "a/2/D", some 6⟩, ⟨«s04_NCAC_24B_.0802», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T04.Coarse0
