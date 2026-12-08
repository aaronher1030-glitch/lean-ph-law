import States.KY.Code.T150.S0
import States.KY.Code.T246.S0
import States.KY.Code.T367.S0
import States.KY.Code.T39A.S0
import States.KY.Code.T433.S0
import States.KY.Code.T511.S0
import States.KY.Code.T512.S0
import States.KY.Code.T65.S0

namespace States.KY.Code.T512.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s512.010», "4", some 3⟩, ⟨T150.«s150.010», "", none⟩⟩,
  ⟨⟨«s512.010», "4", some 3⟩, ⟨T246.«s246.010», "", none⟩⟩,
  ⟨⟨«s512.020», "1/a/2", some 3⟩, ⟨T511.«s511.100», "", none⟩⟩,
  ⟨⟨«s512.020», "1/b", some 6⟩, ⟨T367.«s367.628», "2/a", some 12⟩⟩,
  ⟨⟨«s512.020», "2/a", some 8⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s512.030», "2/a", some 5⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s512.070», "4", some 7⟩, ⟨T65.«s65.8808», "3", some 6⟩⟩,
  ⟨⟨«s512.070», "4", some 7⟩, ⟨T65.«s65.8808», "", none⟩⟩,
  ⟨⟨«s512.070», "4", some 7⟩, ⟨«s512.070», "1", some 0⟩⟩,
  ⟨⟨«s512.090», "1", some 0⟩, ⟨T433.«s433.900», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T512.Refs0
