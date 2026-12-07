import States.WV.Code.T29A.S0
import States.WV.Code.T31H.S0

namespace States.WV.Code.T31H.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31H-2-1», "k", some 23⟩, ⟨«s31H-2-1», "g", some 10⟩⟩,
  ⟨⟨«s31H-2-2», "a", some 0⟩, ⟨«s31H-2-2», "b", some 1⟩⟩,
  ⟨⟨«s31H-2-2», "b", some 1⟩, ⟨«s31H-2-1», "f", some 5⟩⟩,
  ⟨⟨«s31H-2-2», "c", some 4⟩, ⟨«s31H-2-1», "f", some 5⟩⟩,
  ⟨⟨«s31H-2-2», "c/8/F", some 18⟩, ⟨«s31H-2-1», "g", some 10⟩⟩,
  ⟨⟨«s31H-2-3», "b", some 7⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31H.Refs0
