import States.KY.Code.T12.S0
import States.KY.Code.T39A.S0
import States.KY.Code.T39G.S0
import States.KY.Code.T65.S0

namespace States.KY.Code.T39G.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39G.010», "2/a", some 2⟩, ⟨T39A.«s39A.285», "3", some 2⟩⟩,
  ⟨⟨«s39G.010», "4/f/4", some 28⟩, ⟨«s39G.010», "2", some 1⟩⟩,
  ⟨⟨«s39G.020», "2/a", some 2⟩, ⟨T12.«s12.020», "", none⟩⟩,
  ⟨⟨«s39G.020», "2/c", some 4⟩, ⟨«s39G.020», "2/b", some 3⟩⟩,
  ⟨⟨«s39G.020», "2/d", some 5⟩, ⟨«s39G.020», "2/c", some 4⟩⟩,
  ⟨⟨«s39G.030», "3", some 2⟩, ⟨«s39G.020», "", none⟩⟩,
  ⟨⟨«s39G.030», "4", some 3⟩, ⟨«s39G.020», "2/c", some 4⟩⟩,
  ⟨⟨«s39G.040», "", none⟩, ⟨T65.«s65.7623», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T39G.Refs0
