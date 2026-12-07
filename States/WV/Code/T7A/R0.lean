import States.WV.Code.T7A.S0
import States.WV.Code.T8.S0
import States.WV.Code.T8.S2
import States.WV.Const.TIX.S0
import States.WV.Const.TVI.S0
import States.WV.Const.TX.S0

namespace States.WV.Code.T7A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s7A-1-4», "b", some 1⟩, ⟨States.WV.Const.TVI.«s39a», "", none⟩⟩,
  ⟨⟨«s7A-1-4», "b", some 1⟩, ⟨States.WV.Const.TIX.«s13», "", none⟩⟩,
  ⟨⟨«s7A-4-1», "d", some 15⟩, ⟨T8.«s8-3-2», "", none⟩⟩,
  ⟨⟨«s7A-5-3», "a", some 0⟩, ⟨«s7A-5-2», "", none⟩⟩,
  ⟨⟨«s7A-5-5», "b", some 1⟩, ⟨«s7A-5-2», "", none⟩⟩,
  ⟨⟨«s7A-5-7», "", none⟩, ⟨States.WV.Const.TX.«s9», "", none⟩⟩,
  ⟨⟨«s7A-5-8», "c", some 4⟩, ⟨«s7A-5-2», "", none⟩⟩,
  ⟨⟨«s7A-6-3», "a", some 0⟩, ⟨«s7A-6-2», "", none⟩⟩,
  ⟨⟨«s7A-6-5», "b", some 1⟩, ⟨«s7A-6-2», "", none⟩⟩,
  ⟨⟨«s7A-6-7», "c", some 4⟩, ⟨«s7A-6-2», "", none⟩⟩,
  ⟨⟨«s7A-7-3», "a", some 0⟩, ⟨«s7A-7-2», "", none⟩⟩,
  ⟨⟨«s7A-7-4a», "b", some 1⟩, ⟨T8.«s8-1-3», "", none⟩⟩,
  ⟨⟨«s7A-7-5», "b", some 1⟩, ⟨«s7A-7-2», "", none⟩⟩,
  ⟨⟨«s7A-7-6», "", none⟩, ⟨«s7A-7-8», "", none⟩⟩,
  ⟨⟨«s7A-7-8», "c", some 4⟩, ⟨«s7A-7-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T7A.Refs0
