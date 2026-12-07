import States.WI.Admin.TNR_484.S0
import States.WI.Code.T227.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_484.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_484.01», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.21», "2", some 1⟩⟩,
  ⟨⟨«sNR_484.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_484.Refs0
