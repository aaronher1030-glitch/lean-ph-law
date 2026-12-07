import States.WI.Code.T604.S0
import States.WI.Code.T607.S0

namespace States.WI.Code.T607.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s607.02», "1", some 0⟩, ⟨«s607.02», "2", some 1⟩⟩,
  ⟨⟨«s607.21», "", none⟩, ⟨T604.«s604.04», "3", some 2⟩⟩,
  ⟨⟨«s607.21», "1", some 0⟩, ⟨«s607.07», "1", some 0⟩⟩,
  ⟨⟨«s607.22», "2", some 1⟩, ⟨«s607.22», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T607.Refs0
