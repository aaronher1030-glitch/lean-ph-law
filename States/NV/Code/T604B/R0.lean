import States.NV.Code.T598.S0
import States.NV.Code.T604B.S0

namespace States.NV.Code.T604B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s604B.010», "", none⟩, ⟨«s604B.020», "", none⟩⟩,
  ⟨⟨«s604B.030», "2", some 4⟩, ⟨«s604B.030», "1", some 0⟩⟩,
  ⟨⟨«s604B.210», "2", some 12⟩, ⟨«s604B.210», "1", some 0⟩⟩,
  ⟨⟨«s604B.910», "2", some 1⟩, ⟨T598.«s598.0903», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T604B.Refs0
