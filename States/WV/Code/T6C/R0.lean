import States.WV.Code.T15.S1
import States.WV.Code.T5.S0
import States.WV.Code.T51.S0
import States.WV.Code.T6C.S0

namespace States.WV.Code.T6C.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6C-1-6», "b", some 1⟩, ⟨«s6C-1-3», "", none⟩⟩,
  ⟨⟨«s6C-1-6», "b", some 1⟩, ⟨«s6C-1-6», "a", some 0⟩⟩,
  ⟨⟨«s6C-2-2», "e/3", some 7⟩, ⟨T15.«s15-2-1», "", none⟩⟩,
  ⟨⟨«s6C-2-2», "i/2/A", some 19⟩, ⟨T5.«s5-16-1», "", none⟩⟩,
  ⟨⟨«s6C-2-3», "b/2", some 5⟩, ⟨«s6C-2-3», "b/1", some 4⟩⟩,
  ⟨⟨«s6C-2-3», "b/3", some 6⟩, ⟨«s6C-2-3», "b/1", some 4⟩⟩,
  ⟨⟨«s6C-2-3», "c", some 7⟩, ⟨«s6C-2-4», "", none⟩⟩,
  ⟨⟨«s6C-2-3», "c/2", some 8⟩, ⟨«s6C-2-2», "i", some 11⟩⟩,
  ⟨⟨«s6C-2-3», "e/1", some 13⟩, ⟨«s6C-2-3», "e/1", some 13⟩⟩,
  ⟨⟨«s6C-2-3», "e/1", some 13⟩, ⟨«s6C-2-3», "e/2", some 16⟩⟩,
  ⟨⟨«s6C-2-5», "b", some 1⟩, ⟨T51.«s51-11-4», "b/4", some 5⟩⟩,
  ⟨⟨«s6C-2-8», "d", some 8⟩, ⟨«s6C-2-8», "a", some 0⟩⟩,
  ⟨⟨«s6C-2-8», "e", some 13⟩, ⟨«s6C-2-8», "a", some 0⟩⟩,
  ⟨⟨«s6C-2-8», "f", some 18⟩, ⟨«s6C-2-8», "a", some 0⟩⟩,
  ⟨⟨«s6C-4-3», "a/1", some 1⟩, ⟨T15.«s15-2-5», "i", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T6C.Refs0
