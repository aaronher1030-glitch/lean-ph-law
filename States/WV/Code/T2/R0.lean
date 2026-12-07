import States.WV.Code.T18A.S0
import States.WV.Code.T2.S0
import States.WV.Code.T39A.S0
import States.WV.Code.T55.S0
import States.WV.Const.TIX.S0

namespace States.WV.Code.T2.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s2-2-1», "a/14", some 14⟩, ⟨«s2-2-1a», "b", some 1⟩⟩,
  ⟨⟨«s2-2-1», "b", some 16⟩, ⟨«s2-2-1», "a/13", some 13⟩⟩,
  ⟨⟨«s2-2-1», "b", some 16⟩, ⟨«s2-2-1», "a", some 0⟩⟩,
  ⟨⟨«s2-2-1», "f", some 20⟩, ⟨«s2-2-2», "", none⟩⟩,
  ⟨⟨«s2-2-1», "g", some 21⟩, ⟨T18A.«s18A-5-2», "", none⟩⟩,
  ⟨⟨«s2-2-2», "a", some 0⟩, ⟨T55.«s55-2-1», "", none⟩⟩,
  ⟨⟨«s2-2-2», "b/1", some 2⟩, ⟨«s2-2-2», "b/2", some 3⟩⟩,
  ⟨⟨«s2-2-3», "", none⟩, ⟨«s2-2-1», "", none⟩⟩,
  ⟨⟨«s2-2-3», "", none⟩, ⟨«s2-2-2», "", none⟩⟩,
  ⟨⟨«s2-2-10», "a/2", some 2⟩, ⟨States.WV.Const.TIX.«s9», "", none⟩⟩,
  ⟨⟨«s2-2-10», "a/15", some 15⟩, ⟨T39A.«s39A-1-2», "", none⟩⟩,
  ⟨⟨«s2-3-1», "", none⟩, ⟨«s2-2-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T2.Refs0
