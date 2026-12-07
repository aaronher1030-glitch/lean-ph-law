import States.WV.Code.T44A.S0
import States.WV.Code.T44C.S0

namespace States.WV.Code.T44C.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s44C-1-2», "2", some 1⟩, ⟨T44A.«s44A-1-1», "", none⟩⟩,
  ⟨⟨«s44C-1-2», "11", some 10⟩, ⟨T44A.«s44A-1-4», "", none⟩⟩,
  ⟨⟨«s44C-1-4», "a", some 0⟩, ⟨«s44C-1-4», "b", some 1⟩⟩,
  ⟨⟨«s44C-1-5», "a/5", some 5⟩, ⟨«s44C-1-5», "a/1", some 1⟩⟩,
  ⟨⟨«s44C-1-5», "a/5", some 5⟩, ⟨«s44C-1-5», "a/2", some 2⟩⟩,
  ⟨⟨«s44C-1-5», "a/5", some 5⟩, ⟨«s44C-1-5», "a/3", some 3⟩⟩,
  ⟨⟨«s44C-1-5», "a/5", some 5⟩, ⟨«s44C-1-5», "a/4", some 4⟩⟩,
  ⟨⟨«s44C-1-5», "b", some 12⟩, ⟨«s44C-1-5», "a", some 0⟩⟩,
  ⟨⟨«s44C-2-2», "2/B/iii", some 6⟩, ⟨«s44C-2-5», "", none⟩⟩,
  ⟨⟨«s44C-2-2», "3", some 7⟩, ⟨«s44C-2-2», "1", some 0⟩⟩,
  ⟨⟨«s44C-2-2», "3", some 7⟩, ⟨«s44C-2-2», "2", some 1⟩⟩,
  ⟨⟨«s44C-2-2», "4", some 10⟩, ⟨«s44C-2-3», "", none⟩⟩,
  ⟨⟨«s44C-2-3», "a", some 0⟩, ⟨«s44C-2-2», "", none⟩⟩,
  ⟨⟨«s44C-2-3», "a/3", some 3⟩, ⟨«s44C-3-1», "", none⟩⟩,
  ⟨⟨«s44C-2-4», "", none⟩, ⟨«s44C-2-3», "", none⟩⟩,
  ⟨⟨«s44C-2-5», "a", some 0⟩, ⟨T44A.«s44A-1-1», "", none⟩⟩,
  ⟨⟨«s44C-2-5», "a", some 0⟩, ⟨«s44C-2-2», "", none⟩⟩,
  ⟨⟨«s44C-2-5», "b", some 1⟩, ⟨«s44C-2-5», "a", some 0⟩⟩,
  ⟨⟨«s44C-2-6», "a/3/B", some 5⟩, ⟨«s44C-2-5», "c", some 2⟩⟩,
  ⟨⟨«s44C-2-6», "a/3/C", some 6⟩, ⟨«s44C-2-2», "", none⟩⟩,
  ⟨⟨«s44C-2-8», "", none⟩, ⟨«s44C-2-3», "", none⟩⟩,
  ⟨⟨«s44C-2-8», "1", some 0⟩, ⟨«s44C-2-2», "", none⟩⟩,
  ⟨⟨«s44C-2-8», "2", some 1⟩, ⟨«s44C-2-2», "", none⟩⟩,
  ⟨⟨«s44C-3-1», "b", some 1⟩, ⟨«s44C-3-1», "a", some 0⟩⟩,
  ⟨⟨«s44C-3-1», "c", some 2⟩, ⟨«s44C-3-1», "a", some 0⟩⟩,
  ⟨⟨«s44C-3-1», "f/1", some 12⟩, ⟨«s44C-3-2», "", none⟩⟩,
  ⟨⟨«s44C-3-2», "a", some 0⟩, ⟨«s44C-3-1», "", none⟩⟩,
  ⟨⟨«s44C-3-2», "b", some 1⟩, ⟨«s44C-3-2», "a", some 0⟩⟩,
  ⟨⟨«s44C-3-2», "c", some 2⟩, ⟨«s44C-3-2», "a", some 0⟩⟩,
  ⟨⟨«s44C-3-2», "d", some 3⟩, ⟨«s44C-3-2», "a", some 0⟩⟩,
  ⟨⟨«s44C-3-2», "e", some 6⟩, ⟨«s44C-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T44C.Refs0
