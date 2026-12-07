import States.WI.Code.T242.S0
import States.WI.Code.T815.S0
import States.WI.Code.T893.S0
import States.WI.Code.T990.S0

namespace States.WI.Code.T242.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s242.01», "2/bm", some 12⟩, ⟨T815.«s815.18», "", none⟩⟩,
  ⟨⟨«s242.01», "7/a/3", some 23⟩, ⟨«s242.01», "7/a/2", some 22⟩⟩,
  ⟨⟨«s242.01», "7/b/5", some 31⟩, ⟨«s242.01», "7/b/4", some 30⟩⟩,
  ⟨⟨«s242.01», "7/bL/4", some 37⟩, ⟨«s242.01», "7/bL/3", some 36⟩⟩,
  ⟨⟨«s242.01», "7/c/4", some 43⟩, ⟨«s242.01», "7/c/3", some 42⟩⟩,
  ⟨⟨«s242.01», "11", some 52⟩, ⟨T990.«s990.001», "16", some 23⟩⟩,
  ⟨⟨«s242.03», "2", some 1⟩, ⟨«s242.04», "1/b", some 2⟩⟩,
  ⟨⟨«s242.03», "2", some 1⟩, ⟨«s242.05», "", none⟩⟩,
  ⟨⟨«s242.04», "2", some 5⟩, ⟨«s242.04», "1/a", some 1⟩⟩,
  ⟨⟨«s242.04», "3", some 17⟩, ⟨«s242.04», "1", some 0⟩⟩,
  ⟨⟨«s242.05», "3", some 2⟩, ⟨«s242.02», "3", some 4⟩⟩,
  ⟨⟨«s242.05», "3", some 2⟩, ⟨«s242.05», "1", some 0⟩⟩,
  ⟨⟨«s242.06», "2", some 3⟩, ⟨«s242.06», "1", some 0⟩⟩,
  ⟨⟨«s242.06», "3", some 4⟩, ⟨«s242.06», "1", some 0⟩⟩,
  ⟨⟨«s242.07», "1", some 0⟩, ⟨«s242.08», "", none⟩⟩,
  ⟨⟨«s242.08», "1", some 0⟩, ⟨«s242.04», "1/a", some 1⟩⟩,
  ⟨⟨«s242.08», "2", some 1⟩, ⟨«s242.07», "1/a", some 1⟩⟩,
  ⟨⟨«s242.08», "2/am", some 2⟩, ⟨«s242.08», "3", some 8⟩⟩,
  ⟨⟨«s242.08», "2/am/2/b", some 6⟩, ⟨«s242.08», "2/am/2", some 4⟩⟩,
  ⟨⟨«s242.08», "2/bm", some 7⟩, ⟨«s242.07», "1/a", some 1⟩⟩,
  ⟨⟨«s242.08», "2/bm", some 7⟩, ⟨«s242.08», "2/am/1", some 3⟩⟩,
  ⟨⟨«s242.08», "3", some 8⟩, ⟨«s242.08», "2", some 1⟩⟩,
  ⟨⟨«s242.08», "5", some 13⟩, ⟨«s242.04», "1/b", some 2⟩⟩,
  ⟨⟨«s242.08», "5", some 13⟩, ⟨«s242.05», "", none⟩⟩,
  ⟨⟨«s242.08», "6", some 16⟩, ⟨«s242.05», "2", some 1⟩⟩,
  ⟨⟨«s242.08», "7/a", some 21⟩, ⟨«s242.08», "1", some 0⟩⟩,
  ⟨⟨«s242.08», "7/b", some 22⟩, ⟨«s242.08», "7/c", some 23⟩⟩,
  ⟨⟨«s242.08», "7/b", some 22⟩, ⟨«s242.08», "2", some 1⟩⟩,
  ⟨⟨«s242.08», "7/c", some 23⟩, ⟨«s242.08», "2/am/2/a", some 5⟩⟩,
  ⟨⟨«s242.08», "7/d", some 24⟩, ⟨«s242.08», "3", some 8⟩⟩,
  ⟨⟨«s242.09», "", none⟩, ⟨T893.«s893.425», "", none⟩⟩,
  ⟨⟨«s242.096», "1/a", some 1⟩, ⟨«s242.096», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T242.Refs0
