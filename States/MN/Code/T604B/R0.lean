import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T604B.S0

namespace States.MN.Code.T604B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s604B.04», "7", some 6⟩, ⟨T462.«s462.384», "2", some 1⟩⟩,
  ⟨⟨«s604B.04», "7", some 6⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s604B.04», "8", some 7⟩, ⟨«s604B.04», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T604B.Refs0
