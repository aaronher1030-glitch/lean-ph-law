import States.NC.Code.T31.S0
import States.NC.Code.T31A.S0

namespace States.NC.Code.T31A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31A-1», "a", some 0⟩, ⟨«s31A-1», "b", some 6⟩⟩,
  ⟨⟨«s31A-1», "b", some 6⟩, ⟨«s31A-1», "a", some 0⟩⟩,
  ⟨⟨«s31A-1», "c", some 13⟩, ⟨«s31A-1», "a", some 0⟩⟩,
  ⟨⟨«s31A-1», "c", some 13⟩, ⟨«s31A-1», "b", some 6⟩⟩,
  ⟨⟨«s31A-1», "d/1", some 17⟩, ⟨«s31A-1», "a/1", some 1⟩⟩,
  ⟨⟨«s31A-1», "d/2", some 18⟩, ⟨«s31A-1», "a/2", some 2⟩⟩,
  ⟨⟨«s31A-1», "d/2", some 18⟩, ⟨«s31A-1», "a/3", some 3⟩⟩,
  ⟨⟨«s31A-1», "d/3", some 19⟩, ⟨«s31A-1», "a/4", some 4⟩⟩,
  ⟨⟨«s31A-1», "d/3", some 19⟩, ⟨«s31A-1», "a/5", some 5⟩⟩,
  ⟨⟨«s31A-3», "1", some 0⟩, ⟨«s31A-3», "3", some 2⟩⟩,
  ⟨⟨«s31A-4», "3", some 2⟩, ⟨T31.«s31-42», "a", some 0⟩⟩,
  ⟨⟨«s31A-6», "d", some 8⟩, ⟨«s31A-6», "b/3", some 6⟩⟩,
  ⟨⟨«s31A-13», "", none⟩, ⟨«s31A-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T31A.Refs0
