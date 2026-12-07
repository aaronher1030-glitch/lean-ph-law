import States.WV.Code.T1.S0
import States.WV.Code.T17A.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T3.S0
import States.WV.Code.T30.S0
import States.WV.Code.T7.S1
import States.WV.Const.TI.S0
import States.WV.Const.TVI.S0

namespace States.WV.Code.T1.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-1-5», "g/1", some 12⟩, ⟨T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s1-1-5», "j", some 17⟩, ⟨T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s1-1-5», "k/3", some 21⟩, ⟨T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s1-2-1», "c", some 11⟩, ⟨States.WV.Const.TI.«s1», "", none⟩⟩,
  ⟨⟨«s1-2-1», "c", some 11⟩, ⟨«s1-2-1», "d", some 18⟩⟩,
  ⟨⟨«s1-2-1», "c/1", some 12⟩, ⟨«s1-2-1», "c", some 11⟩⟩,
  ⟨⟨«s1-2-1», "c/2", some 13⟩, ⟨States.WV.Const.TVI.«s4», "", none⟩⟩,
  ⟨⟨«s1-2-1», "c/4", some 15⟩, ⟨States.WV.Const.TVI.«s4», "", none⟩⟩,
  ⟨⟨«s1-2-1», "f", some 39⟩, ⟨T3.«s3-5-4», "", none⟩⟩,
  ⟨⟨«s1-2-1», "f", some 39⟩, ⟨States.WV.Const.TVI.«s4», "", none⟩⟩,
  ⟨⟨«s1-2-1», "f", some 39⟩, ⟨«s1-2-1», "e", some 36⟩⟩,
  ⟨⟨«s1-2-1», "f", some 39⟩, ⟨«s1-2-1», "d", some 18⟩⟩,
  ⟨⟨«s1-2-1», "g", some 40⟩, ⟨«s1-2-1», "d", some 18⟩⟩,
  ⟨⟨«s1-2-1», "h", some 41⟩, ⟨T29A.«s29A-3-5», "", none⟩⟩,
  ⟨⟨«s1-2-2», "b", some 3⟩, ⟨«s1-2-2c», "", none⟩⟩,
  ⟨⟨«s1-2-2», "b", some 3⟩, ⟨«s1-2-2», "c", some 4⟩⟩,
  ⟨⟨«s1-2-2», "d", some 5⟩, ⟨«s1-2-2», "c", some 4⟩⟩,
  ⟨⟨«s1-2-2b», "a", some 0⟩, ⟨«s1-2-1», "", none⟩⟩,
  ⟨⟨«s1-2-2b», "a", some 0⟩, ⟨«s1-2-2», "", none⟩⟩,
  ⟨⟨«s1-2-2b», "a", some 0⟩, ⟨T3.«s3-1-7», "", none⟩⟩,
  ⟨⟨«s1-2-2b», "b", some 1⟩, ⟨T7.«s7-2-2», "", none⟩⟩,
  ⟨⟨«s1-2-2b», "b", some 1⟩, ⟨«s1-2-1», "", none⟩⟩,
  ⟨⟨«s1-2-2b», "b", some 1⟩, ⟨«s1-2-2», "", none⟩⟩,
  ⟨⟨«s1-2-4», "", none⟩, ⟨«s1-2-1», "", none⟩⟩,
  ⟨⟨«s1-2-4», "", none⟩, ⟨«s1-2-2», "", none⟩⟩,
  ⟨⟨«s1-2-4», "", none⟩, ⟨«s1-2-3», "", none⟩⟩,
  ⟨⟨«s1-3-4», "", none⟩, ⟨«s1-3-2», "", none⟩⟩,
  ⟨⟨«s1-3-6», "", none⟩, ⟨«s1-3-1», "", none⟩⟩,
  ⟨⟨«s1-3-6», "", none⟩, ⟨«s1-3-2», "", none⟩⟩,
  ⟨⟨«s1-3-7», "", none⟩, ⟨«s1-3-4», "", none⟩⟩,
  ⟨⟨«s1-3-14», "", none⟩, ⟨«s1-3-3», "", none⟩⟩,
  ⟨⟨«s1-7-2», "3/B", some 4⟩, ⟨«s1-7-2», "3/A", some 3⟩⟩,
  ⟨⟨«s1-7-3», "a", some 0⟩, ⟨«s1-7-3», "e", some 4⟩⟩,
  ⟨⟨«s1-7-3», "c", some 2⟩, ⟨T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s1-7-3», "d", some 3⟩, ⟨«s1-7-3», "a", some 0⟩⟩,
  ⟨⟨«s1-8-1», "b/1", some 4⟩, ⟨T17A.«s17A-1-1», "", none⟩⟩,
  ⟨⟨«s1-8-1», "b/1", some 4⟩, ⟨T17C.«s17C-1-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T1.Refs0
