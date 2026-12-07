import States.MO.Admin.T18.S0
import States.MO.Code.TXL.S2
import States.MO.Code.TXXXVI.S2
import States.MO.Code.TXXXVIII.S5

namespace States.MO.Admin.T18.Refs0
open UsLaw States.MO.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s10-1.010», "", none⟩, ⟨States.MO.Code.TXXXVI.«s536.023», "", none⟩⟩,
  ⟨⟨«s10-1.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.017», "", none⟩⟩,
  ⟨⟨«s10-2.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.017», "", none⟩⟩,
  ⟨⟨«s10-2.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.043», "", none⟩⟩,
  ⟨⟨«s10-2.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.042», "", none⟩⟩,
  ⟨⟨«s10-2.010», "1/D", some 3⟩, ⟨States.MO.Code.TXL.«s632.489», "", none⟩⟩,
  ⟨⟨«s10-2.010», "4", some 9⟩, ⟨States.MO.Code.TXL.«s632.415», "", none⟩⟩,
  ⟨⟨«s10-3.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.017», "", none⟩⟩,
  ⟨⟨«s10-3.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.086», "", none⟩⟩,
  ⟨⟨«s10-3.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.090», "", none⟩⟩,
  ⟨⟨«s10-4.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.017», "", none⟩⟩,
  ⟨⟨«s10-4.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.086», "", none⟩⟩,
  ⟨⟨«s10-4.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.090», "", none⟩⟩,
  ⟨⟨«s10-4.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.042», "", none⟩⟩,
  ⟨⟨«s10-4.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.064», "", none⟩⟩,
  ⟨⟨«s10-4.010», "1/C", some 3⟩, ⟨«s10-3.010», "", none⟩⟩,
  ⟨⟨«s10-5.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.017», "", none⟩⟩,
  ⟨⟨«s10-5.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.086», "", none⟩⟩,
  ⟨⟨«s10-5.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.090», "", none⟩⟩,
  ⟨⟨«s10-6.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.017», "", none⟩⟩,
  ⟨⟨«s10-6.010», "", none⟩, ⟨States.MO.Code.TXXXVIII.«s600.021», "", none⟩⟩,
  ⟨⟨«s10-6.010», "2/C", some 9⟩, ⟨«s10-6.010», "2/D", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T18.Refs0
