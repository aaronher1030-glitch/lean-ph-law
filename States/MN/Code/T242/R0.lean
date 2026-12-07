import States.MN.Code.T242.S0
import States.MN.Code.T244.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T609.S0
import States.MN.Code.T624.S0

namespace States.MN.Code.T242.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s242.14», "", none⟩, ⟨T260B.«s260B.198», "", none⟩⟩,
  ⟨⟨«s242.18», "a", some 0⟩, ⟨«s242.18», "b", some 1⟩⟩,
  ⟨⟨«s242.19», "2/6", some 7⟩, ⟨T260C.«s260C.001», "", none⟩⟩,
  ⟨⟨«s242.19», "2/6", some 7⟩, ⟨T260C.«s260C.421», "", none⟩⟩,
  ⟨⟨«s242.19», "2/6", some 7⟩, ⟨T260B.«s260B.331», "1", some 0⟩⟩,
  ⟨⟨«s242.19», "3", some 8⟩, ⟨T260B.«s260B.181», "4", some 5⟩⟩,
  ⟨⟨«s242.195», "3/5", some 9⟩, ⟨«s242.19», "2/3", some 4⟩⟩,
  ⟨⟨«s242.195», "3/6", some 10⟩, ⟨«s242.19», "2/6", some 7⟩⟩,
  ⟨⟨«s242.195», "3/5", some 9⟩, ⟨«s242.19», "2/4", some 5⟩⟩,
  ⟨⟨«s242.195», "3/5", some 9⟩, ⟨«s242.19», "2/5", some 6⟩⟩,
  ⟨⟨«s242.31», "1", some 0⟩, ⟨T260B.«s260B.125», "", none⟩⟩,
  ⟨⟨«s242.31», "2", some 1⟩, ⟨T609.«s609.135», "", none⟩⟩,
  ⟨⟨«s242.31», "2", some 1⟩, ⟨T609.«s609.165», "", none⟩⟩,
  ⟨⟨«s242.31», "2a", some 2⟩, ⟨T624.«s624.712», "5", some 9⟩⟩,
  ⟨⟨«s242.31», "2a", some 2⟩, ⟨T609.«s609.165», "1d", some 7⟩⟩,
  ⟨⟨«s242.31», "2", some 1⟩, ⟨«s242.31», "1", some 0⟩⟩,
  ⟨⟨«s242.31», "2", some 1⟩, ⟨«s242.31», "2a", some 2⟩⟩,
  ⟨⟨«s242.32», "4", some 9⟩, ⟨«s242.32», "3", some 8⟩⟩,
  ⟨⟨«s242.44», "", none⟩, ⟨T260B.«s260B.130», "4", some 6⟩⟩,
  ⟨⟨«s242.46», "3", some 2⟩, ⟨T244.«s244.19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T242.Refs0
