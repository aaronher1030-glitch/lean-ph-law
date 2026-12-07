import States.WV.Code.T11B.S0
import States.WV.Code.T12.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T31A.S0
import States.WV.Code.T31I.S0

namespace States.WV.Code.T31I.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31I-1-3», "1", some 0⟩, ⟨«s31I-1-4», "e", some 8⟩⟩,
  ⟨⟨«s31I-1-3», "9/C", some 15⟩, ⟨«s31I-1-3», "9/F", some 20⟩⟩,
  ⟨⟨«s31I-1-3», "9/E", some 19⟩, ⟨«s31I-1-3», "9/F", some 20⟩⟩,
  ⟨⟨«s31I-1-4», "c/4", some 6⟩, ⟨«s31I-1-10», "", none⟩⟩,
  ⟨⟨«s31I-1-4», "d", some 7⟩, ⟨«s31I-1-3», "9/B", some 14⟩⟩,
  ⟨⟨«s31I-1-4», "e", some 8⟩, ⟨T12.«s12-3-1», "", none⟩⟩,
  ⟨⟨«s31I-1-4», "e", some 8⟩, ⟨T11B.«s11B-2-1», "", none⟩⟩,
  ⟨⟨«s31I-1-4», "e/9", some 17⟩, ⟨«s31I-1-12», "", none⟩⟩,
  ⟨⟨«s31I-1-5», "", none⟩, ⟨T31A.«s31A-4-14», "", none⟩⟩,
  ⟨⟨«s31I-1-9», "b", some 1⟩, ⟨«s31I-1-9», "a", some 0⟩⟩,
  ⟨⟨«s31I-1-10», "", none⟩, ⟨«s31I-1-4», "", none⟩⟩,
  ⟨⟨«s31I-1-12», "c", some 2⟩, ⟨«s31I-1-4», "b", some 1⟩⟩,
  ⟨⟨«s31I-1-12», "c", some 2⟩, ⟨«s31I-1-12», "a", some 0⟩⟩,
  ⟨⟨«s31I-1-13», "", none⟩, ⟨T29A.«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s31I-1-13», "", none⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31I.Refs0
