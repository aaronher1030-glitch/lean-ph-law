import States.WI.Admin.TTrans_280.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_280.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_280.01», "", none⟩, ⟨States.WI.Code.T84.«s84.01», "29", some 43⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_280.Refs0
