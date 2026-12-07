import States.MN.Code.T375.S0
import States.MN.Code.T381.S0
import States.MN.Code.T389.S0

namespace States.MN.Code.T389.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s389.03», "b", some 1⟩, ⟨T381.«s381.12», "1", some 0⟩⟩,
  ⟨⟨«s389.03», "b", some 1⟩, ⟨T381.«s381.12», "3", some 12⟩⟩,
  ⟨⟨«s389.08», "", none⟩, ⟨T375.«s375.51», "", none⟩⟩,
  ⟨⟨«s389.09», "1", some 0⟩, ⟨T375.«s375.51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T389.Refs0
