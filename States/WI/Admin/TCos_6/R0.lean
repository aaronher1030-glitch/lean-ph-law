import States.WI.Admin.TCos_6.S0
import States.WI.Code.T440.S0
import States.WI.Code.T454.S0

namespace States.WI.Admin.TCos_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_6.01», "2/a", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/b", some 116⟩⟩,
  ⟨⟨«sCos_6.01», "6", some 6⟩, ⟨«sCos_6.04», "", none⟩⟩,
  ⟨⟨«sCos_6.04», "1/a", some 1⟩, ⟨«sCos_6.04», "1/b", some 2⟩⟩,
  ⟨⟨«sCos_6.04», "1/c", some 3⟩, ⟨States.WI.Code.T454.«s454.22», "1/c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_6.Refs0
