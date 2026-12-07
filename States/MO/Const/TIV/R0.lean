import States.MO.Code.TXVII.S3
import States.MO.Const.TIII.S0
import States.MO.Const.TIV.S0
import States.MO.Const.TV.S0
import States.MO.Const.TX.S0

namespace States.MO.Const.TIV.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s27», "2", some 1⟩, ⟨TIII.«s32», "", none⟩⟩,
  ⟨⟨«s27», "2", some 1⟩, ⟨TIII.«s20», "", none⟩⟩,
  ⟨⟨«s27», "2", some 1⟩, ⟨«s9», "", none⟩⟩,
  ⟨⟨«s27», "3", some 2⟩, ⟨TIII.«s32», "", none⟩⟩,
  ⟨⟨«s27», "3", some 2⟩, ⟨TIII.«s20», "", none⟩⟩,
  ⟨⟨«s27», "3", some 2⟩, ⟨«s9», "", none⟩⟩,
  ⟨⟨«s27(a)», "3", some 2⟩, ⟨«s27(a)», "2", some 1⟩⟩,
  ⟨⟨«s27(a)», "4", some 3⟩, ⟨«s27(a)», "7", some 6⟩⟩,
  ⟨⟨«s27(a)», "5", some 4⟩, ⟨«s27», "", none⟩⟩,
  ⟨⟨«s27(a)», "8", some 7⟩, ⟨«s27(a)», "6", some 5⟩⟩,
  ⟨⟨«s27(b)», "1", some 0⟩, ⟨«s29», "", none⟩⟩,
  ⟨⟨«s27(b)», "2", some 1⟩, ⟨«s27», "", none⟩⟩,
  ⟨⟨«s30(a)», "1/3", some 3⟩, ⟨«s30(b)», "1", some 0⟩⟩,
  ⟨⟨«s30(a)», "4", some 6⟩, ⟨TX.«s17», "", none⟩⟩,
  ⟨⟨«s30(a)», "4", some 6⟩, ⟨TX.«s20», "", none⟩⟩,
  ⟨⟨«s30(b)», "1", some 0⟩, ⟨«s30(b)», "2", some 17⟩⟩,
  ⟨⟨«s30(b)», "_1/4", some 15⟩, ⟨«s30(b)», "1", some 0⟩⟩,
  ⟨⟨«s30(b)», "2/2", some 19⟩, ⟨«s30(a)», "", none⟩⟩,
  ⟨⟨«s30(b)», "2/2", some 19⟩, ⟨«s30(b)», "1", some 0⟩⟩,
  ⟨⟨«s30(b)», "2/2", some 19⟩, ⟨«s30(b)», "2", some 17⟩⟩,
  ⟨⟨«s30(b)», "2/3/i", some 21⟩, ⟨«s30(b)», "2/2", some 19⟩⟩,
  ⟨⟨«s30(b)», "2/3/i", some 21⟩, ⟨«s30(b)», "3", some 22⟩⟩,
  ⟨⟨«s30(b)», "3", some 22⟩, ⟨«s30(a)», "", none⟩⟩,
  ⟨⟨«s30(b)», "3", some 22⟩, ⟨«s30(b)», "2", some 17⟩⟩,
  ⟨⟨«s30(b)», "4", some 23⟩, ⟨TX.«s17», "", none⟩⟩,
  ⟨⟨«s30(b)», "4", some 23⟩, ⟨TX.«s20», "", none⟩⟩,
  ⟨⟨«s30(d)», "1", some 0⟩, ⟨«s30(d)», "3", some 2⟩⟩,
  ⟨⟨«s45», "", none⟩, ⟨«s16», "", none⟩⟩,
  ⟨⟨«s45», "", none⟩, ⟨TV.«s22», "", none⟩⟩,
  ⟨⟨«s47(a)», "", none⟩, ⟨States.MO.Code.TXVII.«s278.070», "", none⟩⟩,
  ⟨⟨«s47(a)», "", none⟩, ⟨«s47(b)», "", none⟩⟩,
  ⟨⟨«s47(c)», "", none⟩, ⟨TX.«s20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TIV.Refs0
