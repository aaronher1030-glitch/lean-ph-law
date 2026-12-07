import States.CA.Const.TartI.S0
import States.CA.Const.TartXIII_B.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Const.TartXIII_B.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "a/1", some 1⟩, ⟨TartXVI.«s8.5», "", none⟩⟩,
  ⟨⟨«s5.5», "", none⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s6», "a/4", some 4⟩, ⟨TartI.«s3», "b", some 1⟩⟩,
  ⟨⟨«s6», "b/1", some 6⟩, ⟨«s6», "b/2", some 7⟩⟩,
  ⟨⟨«s8», "a", some 0⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s8», "b", some 1⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s8», "c", some 2⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s8», "h", some 13⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s8», "h", some 13⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s8», "i", some 14⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s9», "e/2", some 6⟩, ⟨«s9», "e/1", some 5⟩⟩,
  ⟨⟨«s10.5», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s12», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s13», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s13», "", none⟩, ⟨TartXVI.«s8», "", none⟩⟩,
  ⟨⟨«s14», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s15», "", none⟩, ⟨«s3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIII_B.Refs0
