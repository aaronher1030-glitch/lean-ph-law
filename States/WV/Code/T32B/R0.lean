import States.WV.Code.T32B.S0

namespace States.WV.Code.T32B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s32B-1-1», "d", some 3⟩, ⟨«s32B-1-1», "m", some 22⟩⟩,
  ⟨⟨«s32B-1-2», "", none⟩, ⟨«s32B-1-3», "", none⟩⟩,
  ⟨⟨«s32B-1-2», "", none⟩, ⟨«s32B-1-4», "", none⟩⟩,
  ⟨⟨«s32B-1-3», "a", some 0⟩, ⟨«s32B-1-2», "", none⟩⟩,
  ⟨⟨«s32B-1-4», "a", some 0⟩, ⟨«s32B-1-2», "", none⟩⟩,
  ⟨⟨«s32B-1-4», "a/4", some 8⟩, ⟨«s32B-1-3», "", none⟩⟩,
  ⟨⟨«s32B-1-4», "b", some 9⟩, ⟨«s32B-1-4», "a/2", some 2⟩⟩,
  ⟨⟨«s32B-1-4», "b/3", some 12⟩, ⟨«s32B-1-4», "a/2", some 2⟩⟩,
  ⟨⟨«s32B-1-4», "c", some 29⟩, ⟨«s32B-1-4», "b", some 9⟩⟩,
  ⟨⟨«s32B-1-4», "d", some 30⟩, ⟨«s32B-1-4», "a/2", some 2⟩⟩,
  ⟨⟨«s32B-1-4», "d/1", some 31⟩, ⟨«s32B-1-4», "c", some 29⟩⟩,
  ⟨⟨«s32B-1-4», "e", some 43⟩, ⟨«s32B-2-10», "", none⟩⟩,
  ⟨⟨«s32B-1-6», "a/4", some 4⟩, ⟨«s32B-1-4», "a/3", some 7⟩⟩,
  ⟨⟨«s32B-2-2», "a", some 0⟩, ⟨«s32B-2-1», "", none⟩⟩,
  ⟨⟨«s32B-2-2», "a/3", some 3⟩, ⟨«s32B-2-2», "b", some 5⟩⟩,
  ⟨⟨«s32B-2-2», "b/5", some 10⟩, ⟨«s32B-3-1», "b", some 1⟩⟩,
  ⟨⟨«s32B-2-5», "c/1", some 3⟩, ⟨«s32B-2-5», "c/2", some 4⟩⟩,
  ⟨⟨«s32B-2-5», "c/2", some 4⟩, ⟨«s32B-2-5», "c/1", some 3⟩⟩,
  ⟨⟨«s32B-2-5», "c/2/A", some 5⟩, ⟨«s32B-2-1», "", none⟩⟩,
  ⟨⟨«s32B-2-5», "c/3", some 8⟩, ⟨«s32B-2-5», "c/2/A", some 5⟩⟩,
  ⟨⟨«s32B-2-5», "c/3", some 8⟩, ⟨«s32B-2-6», "a", some 0⟩⟩,
  ⟨⟨«s32B-2-6», "b", some 1⟩, ⟨«s32B-2-6», "a", some 0⟩⟩,
  ⟨⟨«s32B-2-9», "a", some 0⟩, ⟨«s32B-1-2», "", none⟩⟩,
  ⟨⟨«s32B-2-9», "a", some 0⟩, ⟨«s32B-1-5», "", none⟩⟩,
  ⟨⟨«s32B-2-9», "a", some 0⟩, ⟨«s32B-1-6», "", none⟩⟩,
  ⟨⟨«s32B-2-9», "b", some 3⟩, ⟨«s32B-1-2», "", none⟩⟩,
  ⟨⟨«s32B-2-9», "b", some 3⟩, ⟨«s32B-1-5», "", none⟩⟩,
  ⟨⟨«s32B-2-9», "b", some 3⟩, ⟨«s32B-1-6», "", none⟩⟩,
  ⟨⟨«s32B-2-11», "b", some 1⟩, ⟨«s32B-2-11», "e", some 4⟩⟩,
  ⟨⟨«s32B-2-11», "b", some 1⟩, ⟨«s32B-2-11», "f", some 5⟩⟩,
  ⟨⟨«s32B-2-11», "c", some 2⟩, ⟨«s32B-2-11», "a", some 0⟩⟩,
  ⟨⟨«s32B-2-11», "d", some 3⟩, ⟨«s32B-2-10», "d", some 3⟩⟩,
  ⟨⟨«s32B-2-11», "g", some 6⟩, ⟨«s32B-2-11», "e", some 4⟩⟩,
  ⟨⟨«s32B-2-11», "g", some 6⟩, ⟨«s32B-2-11», "f", some 5⟩⟩,
  ⟨⟨«s32B-2-13», "a", some 0⟩, ⟨«s32B-1-2», "", none⟩⟩,
  ⟨⟨«s32B-2-13», "a", some 0⟩, ⟨«s32B-1-4», "a/2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T32B.Refs0
