import States.WI.Admin.TCB_3.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TCB_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCB_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sCB_3.01», "", none⟩, ⟨States.WI.Code.T440.«s440.905», "", none⟩⟩,
  ⟨⟨«sCB_3.01», "", none⟩, ⟨States.WI.Code.T440.«s440.92», "7", some 72⟩⟩,
  ⟨⟨«sCB_3.06», "2", some 3⟩, ⟨«sCB_3.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCB_3.Refs0
