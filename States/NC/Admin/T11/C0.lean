import States.NC.Admin.T11.S0
import States.NC.Admin.T11.S1
import States.NC.Admin.T11.S4
import States.NC.Admin.T11.S5
import States.NC.Admin.T11.S6
import States.NC.Code.T143.S0
import States.NC.Code.T58.S2
import States.NC.Code.T58.S4
import States.NC.Code.T58.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T11.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s11_NCAC_05A_.0903», "_2/2", some 16⟩, ⟨«s11_NCAC_05A_.0903», "", none⟩⟩,
  ⟨⟨«s11_NCAC_08_.1007», "", none⟩, ⟨States.NC.Code.T143.«s143-151.51», "", none⟩⟩,
  ⟨⟨«s11_NCAC_12_.0514», "2/c/ii", some 13⟩, ⟨«s11_NCAC_12_.0514», "", none⟩⟩,
  ⟨⟨«s11_NCAC_12_.1305», "", none⟩, ⟨States.NC.Code.T58.«s58-50-130», "", none⟩⟩,
  ⟨⟨«s11_NCAC_12_.1307», "c", some 2⟩, ⟨States.NC.Code.T58.«s58-50-130», "", none⟩⟩,
  ⟨⟨«s11_NCAC_12_.1307», "k", some 13⟩, ⟨States.NC.Code.T58.«s58-50-130», "", none⟩⟩,
  ⟨⟨«s11_NCAC_16_.0703», "b/1", some 2⟩, ⟨States.NC.Code.T58.«s58-67-110», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0102», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0103», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0104», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0105», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0106», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0107», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩,
  ⟨⟨«s11_NCAC_19_.0108», "", none⟩, ⟨States.NC.Code.T58.«s58-36-85», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T11.Coarse0
