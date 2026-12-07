import States.WV.Code.T29A.S0
import States.WV.Code.T39.S0
import States.WV.Code.T39A.S0
import States.WV.Code.T46.S0

namespace States.WV.Code.T39A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39A-1-3», "a", some 0⟩, ⟨«s39A-1-3», "d", some 5⟩⟩,
  ⟨⟨«s39A-1-3», "b/2", some 3⟩, ⟨T46.«s46-1-107», "", none⟩⟩,
  ⟨⟨«s39A-1-3», "b/2", some 3⟩, ⟨T46.«s46-1-206», "", none⟩⟩,
  ⟨⟨«s39A-1-8», "b/2", some 6⟩, ⟨«s39A-1-8», "d/2", some 11⟩⟩,
  ⟨⟨«s39A-1-8», "d/1", some 10⟩, ⟨«s39A-1-8», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-9», "b", some 1⟩, ⟨«s39A-1-9», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-10», "3", some 5⟩, ⟨«s39A-1-10», "1", some 0⟩⟩,
  ⟨⟨«s39A-1-10», "3", some 5⟩, ⟨«s39A-1-10», "2", some 1⟩⟩,
  ⟨⟨«s39A-1-12», "b", some 3⟩, ⟨«s39A-1-12», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-12», "c", some 4⟩, ⟨«s39A-1-12», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-12», "d", some 5⟩, ⟨«s39A-1-12», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-12», "e", some 6⟩, ⟨«s39A-1-12», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-12», "f", some 7⟩, ⟨«s39A-1-12», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-15», "c", some 7⟩, ⟨«s39A-1-15», "b", some 4⟩⟩,
  ⟨⟨«s39A-1-15», "c", some 7⟩, ⟨«s39A-1-15», "d", some 8⟩⟩,
  ⟨⟨«s39A-1-15», "e", some 11⟩, ⟨«s39A-1-15», "b", some 4⟩⟩,
  ⟨⟨«s39A-1-15», "f", some 12⟩, ⟨«s39A-1-15», "b", some 4⟩⟩,
  ⟨⟨«s39A-1-15», "g", some 13⟩, ⟨«s39A-1-15», "a", some 0⟩⟩,
  ⟨⟨«s39A-1-15», "g", some 13⟩, ⟨«s39A-1-15», "b", some 4⟩⟩,
  ⟨⟨«s39A-1-16», "c", some 4⟩, ⟨«s39A-1-16», "b", some 3⟩⟩,
  ⟨⟨«s39A-1-16», "c/1", some 5⟩, ⟨«s39A-1-16», "c/4", some 10⟩⟩,
  ⟨⟨«s39A-1-16», "c/1", some 5⟩, ⟨«s39A-1-16», "c/5", some 11⟩⟩,
  ⟨⟨«s39A-1-16», "c/1", some 5⟩, ⟨«s39A-1-16», "c/6", some 12⟩⟩,
  ⟨⟨«s39A-1-16», "d", some 13⟩, ⟨T46.«s46-1-201», "", none⟩⟩,
  ⟨⟨«s39A-2-1», "4", some 15⟩, ⟨«s39A-2-1», "1", some 0⟩⟩,
  ⟨⟨«s39A-2-1», "4/B", some 19⟩, ⟨«s39A-2-1», "3", some 12⟩⟩,
  ⟨⟨«s39A-2-3», "", none⟩, ⟨«s39A-2-1», "3/B", some 14⟩⟩,
  ⟨⟨«s39A-2-4», "", none⟩, ⟨«s39A-2-1», "", none⟩⟩,
  ⟨⟨«s39A-2-4», "", none⟩, ⟨«s39A-2-1», "4", some 15⟩⟩,
  ⟨⟨«s39A-2-7», "b", some 3⟩, ⟨«s39A-2-7», "a", some 0⟩⟩,
  ⟨⟨«s39A-2-8», "", none⟩, ⟨«s39A-2-7», "", none⟩⟩,
  ⟨⟨«s39A-2-9», "", none⟩, ⟨«s39A-2-7», "", none⟩⟩,
  ⟨⟨«s39A-3-2», "a", some 0⟩, ⟨«s39A-3-3», "", none⟩⟩,
  ⟨⟨«s39A-4-3», "c", some 2⟩, ⟨T39.«s39-4-19», "", none⟩⟩,
  ⟨⟨«s39A-4-4», "b/1", some 2⟩, ⟨«s39A-4-5», "", none⟩⟩,
  ⟨⟨«s39A-4-5», "e/2", some 29⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T39A.Refs0
