import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T451.S0

namespace States.WI.Code.T451.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s451.04», "2/b", some 3⟩, ⟨T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«s451.04», "2/c", some 4⟩, ⟨T111.«s111.321», "", none⟩⟩,
  ⟨⟨«s451.04», "2/c", some 4⟩, ⟨T111.«s111.322», "", none⟩⟩,
  ⟨⟨«s451.04», "2/c", some 4⟩, ⟨T111.«s111.335», "", none⟩⟩,
  ⟨⟨«s451.04», "2/d", some 5⟩, ⟨«s451.08», "", none⟩⟩,
  ⟨⟨«s451.04», "2/e", some 6⟩, ⟨«s451.08», "", none⟩⟩,
  ⟨⟨«s451.04», "3", some 7⟩, ⟨«s451.08», "", none⟩⟩,
  ⟨⟨«s451.04», "4", some 8⟩, ⟨T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«s451.04», "4", some 8⟩, ⟨T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«s451.08», "", none⟩, ⟨T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«s451.08», "", none⟩, ⟨«s451.04», "2", some 1⟩⟩,
  ⟨⟨«s451.14», "1", some 0⟩, ⟨T440.«s440.03», "1", some 0⟩⟩,
  ⟨⟨«s451.14», "2", some 1⟩, ⟨T440.«s440.03», "1", some 0⟩⟩,
  ⟨⟨«s451.14», "2/c", some 4⟩, ⟨T111.«s111.321», "", none⟩⟩,
  ⟨⟨«s451.14», "2/c", some 4⟩, ⟨T111.«s111.322», "", none⟩⟩,
  ⟨⟨«s451.14», "2/c", some 4⟩, ⟨T111.«s111.335», "", none⟩⟩,
  ⟨⟨«s451.14», "2/f", some 7⟩, ⟨T111.«s111.321», "", none⟩⟩,
  ⟨⟨«s451.14», "2/f", some 7⟩, ⟨T111.«s111.322», "", none⟩⟩,
  ⟨⟨«s451.14», "2/f", some 7⟩, ⟨T111.«s111.34», "", none⟩⟩,
  ⟨⟨«s451.14», "3", some 9⟩, ⟨«s451.14», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T451.Refs0
