import States.CA.Code.Tgov_4.S12
import States.CA.Code.Tgov_5.S1
import States.CA.Const.TartII.S0
import States.CA.Const.TartIII.S0
import States.CA.Const.TartIV.S0
import States.CA.Const.TartXIII_B.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Const.TartIV.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "c", some 6⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s4», "a", some 0⟩, ⟨«s12», "c", some 2⟩⟩,
  ⟨⟨«s5», "d", some 8⟩, ⟨«s12», "c", some 2⟩⟩,
  ⟨⟨«s7», "c/1", some 3⟩, ⟨«s7», "c/3", some 5⟩⟩,
  ⟨⟨«s7», "c/1", some 3⟩, ⟨«s7», "c/5", some 10⟩⟩,
  ⟨⟨«s7», "c/2", some 4⟩, ⟨«s7», "c/1", some 3⟩⟩,
  ⟨⟨«s7», "c/3", some 5⟩, ⟨«s7», "c/1", some 3⟩⟩,
  ⟨⟨«s7», "c/3", some 5⟩, ⟨«s7», "c/2", some 4⟩⟩,
  ⟨⟨«s7», "c/5", some 10⟩, ⟨«s7», "c/3", some 5⟩⟩,
  ⟨⟨«s8», "b/2", some 3⟩, ⟨TartXIII_B.«s3», "c", some 2⟩⟩,
  ⟨⟨«s8», "c/2", some 7⟩, ⟨TartII.«s10», "d", some 3⟩⟩,
  ⟨⟨«s8», "c/2", some 7⟩, ⟨TartII.«s9», "b", some 1⟩⟩,
  ⟨⟨«s8», "c/1", some 6⟩, ⟨«s8», "c/2", some 7⟩⟩,
  ⟨⟨«s8», "c/1", some 6⟩, ⟨«s8», "c/3", some 8⟩⟩,
  ⟨⟨«s10», "b/5", some 6⟩, ⟨«s10», "b/3", some 4⟩⟩,
  ⟨⟨«s10», "b/5", some 6⟩, ⟨«s10», "b/4", some 5⟩⟩,
  ⟨⟨«s12», "e/1", some 9⟩, ⟨«s8», "b", some 1⟩⟩,
  ⟨⟨«s12», "g", some 12⟩, ⟨TartXVI.«s20», "", none⟩⟩,
  ⟨⟨«s12», "h", some 13⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s12», "h", some 13⟩, ⟨TartIII.«s4», "", none⟩⟩,
  ⟨⟨«s12», "h", some 13⟩, ⟨TartIII.«s8», "", none⟩⟩,
  ⟨⟨«s12», "e/1", some 9⟩, ⟨«s12», "d", some 7⟩⟩,
  ⟨⟨«s12», "h", some 13⟩, ⟨«s12», "c", some 2⟩⟩,
  ⟨⟨«s12.5», "", none⟩, ⟨«s12», "a", some 0⟩⟩,
  ⟨⟨«s12.5», "", none⟩, ⟨States.CA.Code.Tgov_5.«s13308», "e", some 10⟩⟩,
  ⟨⟨«s19», "c", some 2⟩, ⟨«s19», "a", some 0⟩⟩,
  ⟨⟨«s19», "d", some 3⟩, ⟨«s19», "a", some 0⟩⟩,
  ⟨⟨«s19», "f", some 5⟩, ⟨«s19», "a", some 0⟩⟩,
  ⟨⟨«s28», "a", some 0⟩, ⟨States.CA.Code.Tgov_4.«s9124», "", none⟩⟩,
  ⟨⟨«s28», "b", some 3⟩, ⟨«s28», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartIV.Refs0
