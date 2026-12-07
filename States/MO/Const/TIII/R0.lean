import States.MO.Code.TIV.S1
import States.MO.Code.TVI.S7
import States.MO.Code.TXVI.S0
import States.MO.Code.TXVII.S3
import States.MO.Const.TIII.S0
import States.MO.Const.TVI.S0
import States.MO.Const.TX.S0

namespace States.MO.Const.TIII.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "b/1", some 2⟩, ⟨«s3», "b/4", some 7⟩⟩,
  ⟨⟨«s3», "b/3", some 4⟩, ⟨«s3», "b/1", some 2⟩⟩,
  ⟨⟨«s3», "b/3", some 4⟩, ⟨«s3», "b/2", some 3⟩⟩,
  ⟨⟨«s3», "b/4", some 7⟩, ⟨«s3», "b/1", some 2⟩⟩,
  ⟨⟨«s3», "b/5", some 8⟩, ⟨«s3», "b/1", some 2⟩⟩,
  ⟨⟨«s3», "g", some 13⟩, ⟨«s3», "b", some 1⟩⟩,
  ⟨⟨«s5», "", none⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s7», "c", some 2⟩, ⟨«s7», "b", some 1⟩⟩,
  ⟨⟨«s20(b)», "", none⟩, ⟨«s25», "", none⟩⟩,
  ⟨⟨«s23», "", none⟩, ⟨«s37», "", none⟩⟩,
  ⟨⟨«s37(d)», "", none⟩, ⟨States.MO.Code.TXVI.«s253.040», "", none⟩⟩,
  ⟨⟨«s37(d)», "", none⟩, ⟨States.MO.Code.TVI.«s68.010», "", none⟩⟩,
  ⟨⟨«s37(d)», "", none⟩, ⟨States.MO.Code.TXVII.«s278.080», "", none⟩⟩,
  ⟨⟨«s37(d)», "2/d", some 5⟩, ⟨States.MO.Code.TXVII.«s278.080», "", none⟩⟩,
  ⟨⟨«s37(d)», "3/i", some 16⟩, ⟨TX.«s20», "", none⟩⟩,
  ⟨⟨«s37(f)», "5", some 4⟩, ⟨TX.«s20», "", none⟩⟩,
  ⟨⟨«s37(h)», "1", some 0⟩, ⟨TVI.«s30(a)», "", none⟩⟩,
  ⟨⟨«s37(h)», "5", some 4⟩, ⟨TVI.«s30(a)», "", none⟩⟩,
  ⟨⟨«s37(h)», "6", some 5⟩, ⟨States.MO.Code.TIV.«s33.080», "", none⟩⟩,
  ⟨⟨«s38(d)», "2/7", some 11⟩, ⟨«s38(d)», "7", some 44⟩⟩,
  ⟨⟨«s38(d)», "3", some 14⟩, ⟨«s38(d)», "2/1", some 2⟩⟩,
  ⟨⟨«s38(d)», "3", some 14⟩, ⟨«s38(d)», "2/2", some 3⟩⟩,
  ⟨⟨«s38(d)», "3", some 14⟩, ⟨«s38(d)», "2/3", some 4⟩⟩,
  ⟨⟨«s38(d)», "4", some 18⟩, ⟨«s38(d)», "2/6", some 7⟩⟩,
  ⟨⟨«s38(d)», "4", some 18⟩, ⟨«s38(d)», "4", some 18⟩⟩,
  ⟨⟨«s39», "9", some 8⟩, ⟨«s39(f)», "", none⟩⟩,
  ⟨⟨«s39(a)», "", none⟩, ⟨«s39», "9", some 8⟩⟩,
  ⟨⟨«s39(a)», "4", some 10⟩, ⟨«s39(a)», "3", some 2⟩⟩,
  ⟨⟨«s39(b)», "7", some 6⟩, ⟨TX.«s20», "", none⟩⟩,
  ⟨⟨«s39(d)», "", none⟩, ⟨TX.«s17», "", none⟩⟩,
  ⟨⟨«s39(e)», "", none⟩, ⟨«s39», "", none⟩⟩,
  ⟨⟨«s39(g)», "2", some 1⟩, ⟨«s39(g)», "", none⟩⟩,
  ⟨⟨«s39(g)», "4/c", some 13⟩, ⟨«s39(g)», "", none⟩⟩,
  ⟨⟨«s39(g)», "9/a/3", some 44⟩, ⟨«s39(g)», "2/a", some 2⟩⟩,
  ⟨⟨«s39(g)», "9/a/3", some 44⟩, ⟨«s39(g)», "2/b", some 3⟩⟩,
  ⟨⟨«s39(g)», "9/a/4", some 49⟩, ⟨«s39(g)», "3", some 5⟩⟩,
  ⟨⟨«s39(g)», "10/a", some 63⟩, ⟨«s39(d)», "", none⟩⟩,
  ⟨⟨«s39(g)», "10/c", some 67⟩, ⟨TX.«s17», "", none⟩⟩,
  ⟨⟨«s39(g)», "16/c", some 98⟩, ⟨«s39(e)», "", none⟩⟩,
  ⟨⟨«s39(g)», "17", some 114⟩, ⟨«s39», "9", some 8⟩⟩,
  ⟨⟨«s45(a)», "1", some 0⟩, ⟨«s45(a)», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TIII.Refs0
