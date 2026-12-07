import States.WV.Code.T11.S1
import States.WV.Code.T17A.S0
import States.WV.Code.T21.S0
import States.WV.Code.T46B.S0

namespace States.WV.Code.T46B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s46B-1-5», "17/B/ii", some 26⟩, ⟨T17A.«s17A-1-1», "", none⟩⟩,
  ⟨⟨«s46B-2-2», "c", some 2⟩, ⟨«s46B-2-2», "a", some 0⟩⟩,
  ⟨⟨«s46B-2-2», "c", some 2⟩, ⟨«s46B-2-2», "b", some 1⟩⟩,
  ⟨⟨«s46B-2-2», "d/1", some 6⟩, ⟨«s46B-2-2», "a", some 0⟩⟩,
  ⟨⟨«s46B-2-2», "d/1", some 6⟩, ⟨«s46B-2-2», "b", some 1⟩⟩,
  ⟨⟨«s46B-2-2», "d/3", some 10⟩, ⟨«s46B-2-2», "a", some 0⟩⟩,
  ⟨⟨«s46B-2-2», "d/3", some 10⟩, ⟨«s46B-2-2», "b", some 1⟩⟩,
  ⟨⟨«s46B-3-1», "d", some 3⟩, ⟨«s46B-3-1», "b", some 1⟩⟩,
  ⟨⟨«s46B-3-1», "d", some 3⟩, ⟨«s46B-3-1», "c", some 2⟩⟩,
  ⟨⟨«s46B-3-3», "a", some 0⟩, ⟨«s46B-3-6», "", none⟩⟩,
  ⟨⟨«s46B-3-3», "f", some 15⟩, ⟨«s46B-3-3», "d/4", some 9⟩⟩,
  ⟨⟨«s46B-3-7», "b", some 1⟩, ⟨«s46B-3-7», "c", some 9⟩⟩,
  ⟨⟨«s46B-3-7», "c/2", some 11⟩, ⟨«s46B-1-5», "", none⟩⟩,
  ⟨⟨«s46B-3-7», "e", some 15⟩, ⟨«s46B-3-7», "b", some 1⟩⟩,
  ⟨⟨«s46B-3-7», "e", some 15⟩, ⟨«s46B-3-7», "d", some 14⟩⟩,
  ⟨⟨«s46B-3-7», "e", some 15⟩, ⟨«s46B-3-7», "c/1", some 10⟩⟩,
  ⟨⟨«s46B-3-9», "a", some 0⟩, ⟨«s46B-3-5», "", none⟩⟩,
  ⟨⟨«s46B-5-3», "a", some 0⟩, ⟨T11.«s11-12-4», "", none⟩⟩,
  ⟨⟨«s46B-5-3», "a/2", some 2⟩, ⟨«s46B-5-3», "a/1", some 1⟩⟩,
  ⟨⟨«s46B-6-1», "b/2", some 3⟩, ⟨T21.«s21-5-3», "", none⟩⟩,
  ⟨⟨«s46B-6-1», "c", some 4⟩, ⟨T21.«s21-5-3», "", none⟩⟩,
  ⟨⟨«s46B-6-4», "b/3", some 6⟩, ⟨«s46B-6-4», "b/2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T46B.Refs0
