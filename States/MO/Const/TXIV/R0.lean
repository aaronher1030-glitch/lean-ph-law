import States.MO.Code.TIV.S1
import States.MO.Code.TV.S1
import States.MO.Code.TXII.S8
import States.MO.Code.TXIX.S3
import States.MO.Const.TIII.S0
import States.MO.Const.TXIV.S0

namespace States.MO.Const.TXIV.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "2/3", some 10⟩, ⟨States.MO.Code.TXII.«s210.201», "", none⟩⟩,
  ⟨⟨«s1», "3/2/h", some 68⟩, ⟨States.MO.Code.TV.«s43.543», "", none⟩⟩,
  ⟨⟨«s1», "3/2/h", some 68⟩, ⟨States.MO.Code.TV.«s43.530», "", none⟩⟩,
  ⟨⟨«s1», "4/6", some 116⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s1», "4/7", some 117⟩, ⟨States.MO.Code.TIV.«s33.080», "", none⟩⟩,
  ⟨⟨«s1», "5/12", some 135⟩, ⟨«s1», "3/12", some 93⟩⟩,
  ⟨⟨«s1», "7/8", some 156⟩, ⟨«s1», "3/12", some 93⟩⟩,
  ⟨⟨«s2», "3/1/i", some 35⟩, ⟨«s2», "5", some 124⟩⟩,
  ⟨⟨«s2», "4/1/e", some 49⟩, ⟨«s2», "4/1/g", some 51⟩⟩,
  ⟨⟨«s2», "4/1/i", some 55⟩, ⟨«s2», "9", some 177⟩⟩,
  ⟨⟨«s2», "4/3", some 62⟩, ⟨«s2», "4/2", some 61⟩⟩,
  ⟨⟨«s2», "4/14", some 101⟩, ⟨«s2», "4/12", some 88⟩⟩,
  ⟨⟨«s2», "4/18", some 108⟩, ⟨«s2», "4/15", some 102⟩⟩,
  ⟨⟨«s2», "4/19", some 109⟩, ⟨«s2», "4/15", some 102⟩⟩,
  ⟨⟨«s2», "6/2/e", some 147⟩, ⟨States.MO.Code.TIV.«s33.080», "", none⟩⟩,
  ⟨⟨«s2», "6/5", some 150⟩, ⟨TIII.«s49», "", none⟩⟩,
  ⟨⟨«s2», "7/7/b", some 174⟩, ⟨«s2», "7/7/a", some 166⟩⟩,
  ⟨⟨«s2», "7/7/c", some 175⟩, ⟨«s2», "7/7/b", some 174⟩⟩,
  ⟨⟨«s2», "9/2", some 182⟩, ⟨States.MO.Code.TV.«s43.543», "", none⟩⟩,
  ⟨⟨«s2», "9/2", some 182⟩, ⟨States.MO.Code.TV.«s43.530», "", none⟩⟩,
  ⟨⟨«s2», "10/1", some 194⟩, ⟨«s2», "3", some 25⟩⟩,
  ⟨⟨«s2», "10/1/b/b", some 198⟩, ⟨«s2», "10/1/b", some 196⟩⟩,
  ⟨⟨«s2», "10/7/a/c", some 215⟩, ⟨States.MO.Code.TXIX.«s307.400», "", none⟩⟩,
  ⟨⟨«s2», "10/7/b/c", some 219⟩, ⟨States.MO.Code.TXIX.«s307.400», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TXIV.Refs0
