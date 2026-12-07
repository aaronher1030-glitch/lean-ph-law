import States.WI.Admin.TA_E_15.S0
import States.WI.Admin.TA_E_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_15.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_15.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sA-E_15.01», "", none⟩, ⟨States.WI.Code.T443.«s443.015», "", none⟩⟩,
  ⟨⟨«sA-E_15.03», "2", some 1⟩, ⟨«sA-E_15.03», "1", some 0⟩⟩,
  ⟨⟨«sA-E_15.04», "", none⟩, ⟨«sA-E_15.03», "", none⟩⟩,
  ⟨⟨«sA-E_15.04», "", none⟩, ⟨TA_E_2.«sA-E_2.045», "", none⟩⟩,
  ⟨⟨«sA-E_15.07», "", none⟩, ⟨States.WI.Code.T443.«s443.10», "1/e", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_15.Refs0
