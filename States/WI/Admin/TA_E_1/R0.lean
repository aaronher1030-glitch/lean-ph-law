import States.WI.Admin.TA_E_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TA_E_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_1.03», "2/b", some 3⟩, ⟨«sA-E_1.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_1.Refs0
