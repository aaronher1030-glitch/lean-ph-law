import States.WV.Code.T31G.S0
import States.WV.Code.T31H.S0
import States.WV.Code.T31J.S0

namespace States.WV.Code.T31J.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31J-1-2», "a", some 0⟩, ⟨«s31J-1-2», "e", some 20⟩⟩,
  ⟨⟨«s31J-1-2», "b/1", some 2⟩, ⟨«s31J-1-2», "c", some 4⟩⟩,
  ⟨⟨«s31J-1-2», "b/2", some 3⟩, ⟨«s31J-1-2», "d", some 11⟩⟩,
  ⟨⟨«s31J-1-2», "d/1/C", some 15⟩, ⟨«s31J-1-2», "d/2/A", some 17⟩⟩,
  ⟨⟨«s31J-1-2», "d/2/A", some 17⟩, ⟨«s31J-1-2», "d", some 11⟩⟩,
  ⟨⟨«s31J-1-2», "d/2/C", some 19⟩, ⟨«s31J-1-2», "d/2/A", some 17⟩⟩,
  ⟨⟨«s31J-1-2», "d/2/C", some 19⟩, ⟨«s31J-1-2», "d", some 11⟩⟩,
  ⟨⟨«s31J-1-2», "e", some 20⟩, ⟨«s31J-1-2», "b", some 1⟩⟩,
  ⟨⟨«s31J-1-3», "f/1", some 36⟩, ⟨«s31J-1-3», "c", some 32⟩⟩,
  ⟨⟨«s31J-1-3», "f/3", some 38⟩, ⟨«s31J-1-3», "e", some 34⟩⟩,
  ⟨⟨«s31J-1-6», "", none⟩, ⟨T31H.«s31H-1-1», "", none⟩⟩,
  ⟨⟨«s31J-1-6», "", none⟩, ⟨T31G.«s31G-5-1», "", none⟩⟩,
  ⟨⟨«s31J-1-6», "", none⟩, ⟨T31G.«s31G-6-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31J.Refs0
