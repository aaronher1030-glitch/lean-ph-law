import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S1
import States.NC.Admin.T21.S11
import States.NC.Admin.T21.S13
import States.NC.Admin.T21.S14
import States.NC.Admin.T21.S16
import States.NC.Admin.T21.S17
import States.NC.Admin.T21.S19
import States.NC.Admin.T21.S3
import States.NC.Admin.T21.S5
import States.NC.Admin.T21.S8
import States.NC.Code.T65.S0
import States.NC.Code.T90.S1
import States.NC.Code.T90.S2
import States.NC.Code.T90.S3
import States.NC.Code.T90.S4
import States.NC.Code.T93A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T21.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s21_NCAC_01_.0102», "4/b/ii/B", some 11⟩, ⟨«s21_NCAC_01_.0102», "", none⟩⟩,
  ⟨⟨«s21_NCAC_07D_.0104», "", none⟩, ⟨States.NC.Code.T65.«s65-54», "", none⟩⟩,
  ⟨⟨«s21_NCAC_08N_.0411», "", none⟩, ⟨«s21_NCAC_08N_.0411», "", none⟩⟩,
  ⟨⟨«s21_NCAC_16P_.0101», "", none⟩, ⟨States.NC.Code.T90.«s90-41», "", none⟩⟩,
  ⟨⟨«s21_NCAC_16P_.0102», "", none⟩, ⟨States.NC.Code.T90.«s90-41», "", none⟩⟩,
  ⟨⟨«s21_NCAC_16P_.0103», "", none⟩, ⟨States.NC.Code.T90.«s90-41», "", none⟩⟩,
  ⟨⟨«s21_NCAC_16P_.0104», "", none⟩, ⟨States.NC.Code.T90.«s90-41», "", none⟩⟩,
  ⟨⟨«s21_NCAC_16P_.0105», "", none⟩, ⟨States.NC.Code.T90.«s90-41», "", none⟩⟩,
  ⟨⟨«s21_NCAC_25_.0207», "a/3", some 7⟩, ⟨«s21_NCAC_25_.0207», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0103», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0104», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0105», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0106», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0107», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0110», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0120», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0121», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0126», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34B_.0605», "", none⟩, ⟨«s21_NCAC_34B_.0605», "", none⟩⟩,
  ⟨⟨«s21_NCAC_34D_.0202», "", none⟩, ⟨States.NC.Code.T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s21_NCAC_36_.0219», "c/4", some 6⟩, ⟨«s21_NCAC_36_.0219», "", none⟩⟩,
  ⟨⟨«s21_NCAC_36_.0233», "c", some 10⟩, ⟨States.NC.Code.T90.«s90-171.43», "", none⟩⟩,
  ⟨⟨«s21_NCAC_40_.0202», "", none⟩, ⟨States.NC.Code.T90.«s90-249», "", none⟩⟩,
  ⟨⟨«s21_NCAC_46_.1414», "j/6", some 59⟩, ⟨«s21_NCAC_46_.1414», "", none⟩⟩,
  ⟨⟨«s21_NCAC_54_.1901», "a/1", some 1⟩, ⟨«s21_NCAC_54_.2008», "", none⟩⟩,
  ⟨⟨«s21_NCAC_54_.2001», "a/4", some 4⟩, ⟨«s21_NCAC_54_.2008», "", none⟩⟩,
  ⟨⟨«s21_NCAC_54_.2008», "i/i", some 33⟩, ⟨«s21_NCAC_54_.2008», "", none⟩⟩,
  ⟨⟨«s21_NCAC_58A_.0109», "", none⟩, ⟨States.NC.Code.T93A.«s93A-6», "", none⟩⟩,
  ⟨⟨«s21_NCAC_64_.0208», "", none⟩, ⟨States.NC.Code.T90.«s90-295», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T21.Coarse0
