import States.MO.Admin.T23.S0
import States.MO.Code.TI.S0
import States.MO.Code.TV.S0
import States.MO.Code.TV.S1
import States.MO.Code.TXI.S6
import States.MO.Code.TXL.S3
import States.MO.Code.TXXI.S0
import States.MO.Code.TXXXVI.S2
import States.MO.Const.TIII.S0

namespace States.MO.Admin.T23.Refs0
open UsLaw States.MO.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s10-1.010», "", none⟩, ⟨States.MO.Code.TXXXVI.«s536.023», "", none⟩⟩,
  ⟨⟨«s10-1.010», "", none⟩, ⟨States.MO.Code.TI.«s1.010», "", none⟩⟩,
  ⟨⟨«s10-1.010», "1", some 0⟩, ⟨States.MO.Const.TIII.«s46», "", none⟩⟩,
  ⟨⟨«s10-1.010», "2", some 1⟩, ⟨States.MO.Code.TXL.«s650.005», "", none⟩⟩,
  ⟨⟨«s10-1.020», "", none⟩, ⟨States.MO.Code.TV.«s41.214», "", none⟩⟩,
  ⟨⟨«s10-1.020», "", none⟩, ⟨States.MO.Code.TI.«s1.020», "", none⟩⟩,
  ⟨⟨«s10-1.020», "1", some 0⟩, ⟨States.MO.Code.TXXI.«s313.835», "", none⟩⟩,
  ⟨⟨«s10-1.020», "1", some 0⟩, ⟨States.MO.Code.TV.«s41.214», "", none⟩⟩,
  ⟨⟨«s10-1.020», "2", some 1⟩, ⟨States.MO.Code.TV.«s41.010», "", none⟩⟩,
  ⟨⟨«s10-1.020», "2", some 1⟩, ⟨States.MO.Code.TXI.«s173.239», "", none⟩⟩,
  ⟨⟨«s10-1.020», "3", some 2⟩, ⟨States.MO.Code.TV.«s41.958», "", none⟩⟩,
  ⟨⟨«s10-2.010», "", none⟩, ⟨States.MO.Code.TV.«s41.160», "", none⟩⟩,
  ⟨⟨«s10-2.010», "", none⟩, ⟨States.MO.Code.TI.«s2.010», "", none⟩⟩,
  ⟨⟨«s10-3.015», "", none⟩, ⟨States.MO.Code.TXI.«s173.239», "", none⟩⟩,
  ⟨⟨«s10-3.015», "2/B/3", some 6⟩, ⟨States.MO.Code.TXI.«s173.1102», "", none⟩⟩,
  ⟨⟨«s10-3.015», "3/A", some 13⟩, ⟨States.MO.Code.TXI.«s173.239», "", none⟩⟩,
  ⟨⟨«s10-4.010», "", none⟩, ⟨States.MO.Code.TV.«s41.958», "", none⟩⟩,
  ⟨⟨«s10-4.010», "1/B/1", some 3⟩, ⟨States.MO.Code.TV.«s41.110», "", none⟩⟩,
  ⟨⟨«s10-4.010», "1/B/10", some 11⟩, ⟨States.MO.Code.TV.«s41.214», "", none⟩⟩,
  ⟨⟨«s10-4.010», "2/A", some 18⟩, ⟨States.MO.Code.TV.«s41.110», "", none⟩⟩,
  ⟨⟨«s10-4.010», "2/A", some 18⟩, ⟨States.MO.Code.TV.«s41.214», "", none⟩⟩,
  ⟨⟨«s10-4.010», "2/A", some 18⟩, ⟨States.MO.Code.TV.«s41.958», "", none⟩⟩,
  ⟨⟨«s10-5.010», "", none⟩, ⟨States.MO.Code.TV.«s42.175», "", none⟩⟩,
  ⟨⟨«s10-5.010», "1/A", some 1⟩, ⟨States.MO.Code.TV.«s41.160», "", none⟩⟩,
  ⟨⟨«s10-5.010», "1/Y", some 27⟩, ⟨States.MO.Code.TV.«s42.007», "", none⟩⟩,
  ⟨⟨«s10-5.010», "1/AA", some 29⟩, ⟨States.MO.Code.TV.«s42.206», "", none⟩⟩,
  ⟨⟨«s10-5.010», "1/AA", some 29⟩, ⟨States.MO.Code.TV.«s42.226», "", none⟩⟩,
  ⟨⟨«s10-5.015», "", none⟩, ⟨States.MO.Code.TV.«s42.185», "", none⟩⟩,
  ⟨⟨«s10-5.015», "1", some 0⟩, ⟨States.MO.Code.TV.«s42.185», "", none⟩⟩,
  ⟨⟨«s10-5.015», "3", some 2⟩, ⟨States.MO.Code.TXXI.«s313.835», "", none⟩⟩,
  ⟨⟨«s10-6.010», "", none⟩, ⟨States.MO.Code.TV.«s41.160», "", none⟩⟩,
  ⟨⟨«s10-6.010», "", none⟩, ⟨States.MO.Code.TV.«s41.210», "", none⟩⟩,
  ⟨⟨«s10-7.010», "", none⟩, ⟨States.MO.Code.TV.«s41.216», "", none⟩⟩,
  ⟨⟨«s10-7.010», "", none⟩, ⟨States.MO.Code.TV.«s41.218», "", none⟩⟩,
  ⟨⟨«s10-7.010», "1/A", some 1⟩, ⟨States.MO.Code.TV.«s41.110», "", none⟩⟩,
  ⟨⟨«s10-7.010», "1/G", some 7⟩, ⟨States.MO.Code.TV.«s41.218», "", none⟩⟩,
  ⟨⟨«s10-7.010», "2/J", some 21⟩, ⟨«s10-7.010», "2/H", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T23.Refs0
