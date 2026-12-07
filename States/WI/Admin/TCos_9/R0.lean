import States.WI.Admin.TCos_7.S0
import States.WI.Admin.TCos_9.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TCos_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_9.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sCos_9.02», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sCos_9.03», "1", some 0⟩, ⟨TCos_7.«sCos_7.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_9.Refs0
