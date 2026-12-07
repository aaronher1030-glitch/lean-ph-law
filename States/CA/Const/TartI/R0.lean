import States.CA.Code.Tpen.S2
import States.CA.Const.TartI.S0
import States.CA.Const.TartIV.S0

namespace States.CA.Const.TartI.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.1», "", none⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s1.1», "", none⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s3», "b/3", some 4⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s3», "b/4", some 5⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s3», "b/6", some 7⟩, ⟨TartIV.«s7», "", none⟩⟩,
  ⟨⟨«s3», "b/7", some 8⟩, ⟨«s3», "b/1", some 2⟩⟩,
  ⟨⟨«s7.5», "b/1", some 2⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s7.5», "b/2", some 3⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s19», "c", some 2⟩, ⟨«s19», "b", some 1⟩⟩,
  ⟨⟨«s19», "d", some 3⟩, ⟨«s19», "b", some 1⟩⟩,
  ⟨⟨«s27», "", none⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s28», "g", some 42⟩, ⟨States.CA.Code.Tpen.«s1192.7», "c", some 5⟩⟩,
  ⟨⟨«s28», "a/3", some 3⟩, ⟨«s28», "b/1", some 10⟩⟩,
  ⟨⟨«s28», "b/17", some 29⟩, ⟨«s28», "b/1", some 10⟩⟩,
  ⟨⟨«s28», "c/1", some 31⟩, ⟨«s28», "b", some 9⟩⟩,
  ⟨⟨«s28», "f", some 35⟩, ⟨«s28», "b", some 9⟩⟩,
  ⟨⟨«s28», "f", some 35⟩, ⟨«s28», "c", some 30⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartI.Refs0
