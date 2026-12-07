import States.WV.Code.T38.S0
import States.WV.Code.T40.S0

namespace States.WV.Code.T40.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s40-1-9», "", none⟩, ⟨T38.«s38-1-2», "", none⟩⟩,
  ⟨⟨«s40-1-16», "", none⟩, ⟨«s40-1-8», "", none⟩⟩,
  ⟨⟨«s40-1-16», "", none⟩, ⟨«s40-1-9», "", none⟩⟩,
  ⟨⟨«s40-1-16», "", none⟩, ⟨«s40-1-10», "", none⟩⟩,
  ⟨⟨«s40-1-16», "", none⟩, ⟨«s40-1-13», "", none⟩⟩,
  ⟨⟨«s40-1-16», "", none⟩, ⟨«s40-1-14», "", none⟩⟩,
  ⟨⟨«s40-1-16», "", none⟩, ⟨«s40-1-15», "", none⟩⟩,
  ⟨⟨«s40-1A-1», "h/1/i/iii", some 22⟩, ⟨«s40-1A-1», "h/1/i/ii", some 21⟩⟩,
  ⟨⟨«s40-1A-1», "h/2/i/v", some 29⟩, ⟨«s40-1A-1», "h/2/i/iv", some 28⟩⟩,
  ⟨⟨«s40-1A-1», "h/3/i/iv", some 35⟩, ⟨«s40-1A-1», "h/3/i/iii", some 34⟩⟩,
  ⟨⟨«s40-1A-2», "c", some 2⟩, ⟨«s40-1A-2», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-3», "b", some 1⟩, ⟨«s40-1A-3», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-4», "b", some 5⟩, ⟨«s40-1A-4», "a/1", some 1⟩⟩,
  ⟨⟨«s40-1A-4», "c", some 17⟩, ⟨«s40-1A-4», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-5», "c", some 2⟩, ⟨«s40-1A-2», "b", some 1⟩⟩,
  ⟨⟨«s40-1A-5», "c", some 2⟩, ⟨«s40-1A-5», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-5», "c", some 2⟩, ⟨«s40-1A-5», "b", some 1⟩⟩,
  ⟨⟨«s40-1A-7», "a", some 0⟩, ⟨«s40-1A-8», "", none⟩⟩,
  ⟨⟨«s40-1A-8», "a", some 0⟩, ⟨«s40-1A-4», "a/1", some 1⟩⟩,
  ⟨⟨«s40-1A-8», "b", some 1⟩, ⟨«s40-1A-7», "a/1", some 1⟩⟩,
  ⟨⟨«s40-1A-8», "b", some 1⟩, ⟨«s40-1A-8», "c", some 4⟩⟩,
  ⟨⟨«s40-1A-8», "c", some 4⟩, ⟨«s40-1A-8», "b", some 1⟩⟩,
  ⟨⟨«s40-1A-8», "e", some 9⟩, ⟨«s40-1A-4», "a/2", some 2⟩⟩,
  ⟨⟨«s40-1A-8», "f", some 12⟩, ⟨«s40-1A-5», "b", some 1⟩⟩,
  ⟨⟨«s40-1A-8», "g/1", some 17⟩, ⟨«s40-1A-8», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-8», "g/1", some 17⟩, ⟨«s40-1A-8», "d", some 5⟩⟩,
  ⟨⟨«s40-1A-8», "g/1", some 17⟩, ⟨«s40-1A-8», "e", some 9⟩⟩,
  ⟨⟨«s40-1A-8», "g/1", some 17⟩, ⟨«s40-1A-8», "f", some 12⟩⟩,
  ⟨⟨«s40-1A-8», "g/2", some 18⟩, ⟨«s40-1A-8», "b", some 1⟩⟩,
  ⟨⟨«s40-1A-8», "g/2", some 18⟩, ⟨«s40-1A-8», "c", some 4⟩⟩,
  ⟨⟨«s40-1A-8», "g/3", some 19⟩, ⟨«s40-1A-8», "b/1", some 2⟩⟩,
  ⟨⟨«s40-1A-8», "g/4", some 20⟩, ⟨«s40-1A-8», "c", some 4⟩⟩,
  ⟨⟨«s40-1A-9», "a", some 0⟩, ⟨«s40-1A-4», "a/1", some 1⟩⟩,
  ⟨⟨«s40-1A-9», "b", some 1⟩, ⟨«s40-1A-5», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-9», "b", some 1⟩, ⟨«s40-1A-9», "a", some 0⟩⟩,
  ⟨⟨«s40-1A-9», "c", some 2⟩, ⟨«s40-1A-5», "b", some 1⟩⟩,
  ⟨⟨«s40-1A-14», "a/_1", some 1⟩, ⟨«s40-1A-14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T40.Refs0
