import States.WI.Admin.THAS_2.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.THAS_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_2.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_2.Refs0
