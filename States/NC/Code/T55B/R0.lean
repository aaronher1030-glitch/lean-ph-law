import States.NC.Code.T55.S0
import States.NC.Code.T55B.S0
import States.NC.Code.T90B.S0

namespace States.NC.Code.T55B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s55B-2», "5", some 4⟩, ⟨«s55B-6», "", none⟩⟩,
  ⟨⟨«s55B-2», "6", some 5⟩, ⟨T90B.«s90B-3», "", none⟩⟩,
  ⟨⟨«s55B-4», "1", some 0⟩, ⟨«s55B-2», "2", some 1⟩⟩,
  ⟨⟨«s55B-4», "2", some 1⟩, ⟨«s55B-2», "2", some 1⟩⟩,
  ⟨⟨«s55B-4», "2", some 1⟩, ⟨«s55B-6», "", none⟩⟩,
  ⟨⟨«s55B-4», "3", some 2⟩, ⟨«s55B-2», "2", some 1⟩⟩,
  ⟨⟨«s55B-4», "4", some 3⟩, ⟨«s55B-4», "2", some 1⟩⟩,
  ⟨⟨«s55B-4», "4", some 3⟩, ⟨«s55B-6», "", none⟩⟩,
  ⟨⟨«s55B-6», "a", some 0⟩, ⟨«s55B-2», "", none⟩⟩,
  ⟨⟨«s55B-6», "a", some 0⟩, ⟨«s55B-6», "a1", some 1⟩⟩,
  ⟨⟨«s55B-6», "a", some 0⟩, ⟨«s55B-6», "b", some 4⟩⟩,
  ⟨⟨«s55B-14», "b", some 1⟩, ⟨«s55B-14», "a", some 0⟩⟩,
  ⟨⟨«s55B-15», "b", some 3⟩, ⟨«s55B-15», "a", some 0⟩⟩,
  ⟨⟨«s55B-16», "a/5", some 5⟩, ⟨«s55B-14», "", none⟩⟩,
  ⟨⟨«s55B-16», "a/6", some 6⟩, ⟨T55.«s55-15-03», "", none⟩⟩,
  ⟨⟨«s55B-16», "a/6", some 6⟩, ⟨«s55B-16», "a/2", some 2⟩⟩,
  ⟨⟨«s55B-16», "a/6", some 6⟩, ⟨«s55B-2», "2", some 1⟩⟩,
  ⟨⟨«s55B-16», "a/6", some 6⟩, ⟨«s55B-16», "b", some 7⟩⟩,
  ⟨⟨«s55B-16», "b/2", some 9⟩, ⟨«s55B-2», "6", some 5⟩⟩,
  ⟨⟨«s55B-16», "b/3/b", some 12⟩, ⟨«s55B-2», "6", some 5⟩⟩,
  ⟨⟨«s55B-16», "c", some 18⟩, ⟨«s55B-6», "", none⟩⟩,
  ⟨⟨«s55B-16», "c", some 18⟩, ⟨«s55B-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T55B.Refs0
