import States.WI.Admin.TA_E_12.S0
import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_3.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_12.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_12.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sA-E_12.01», "", none⟩, ⟨States.WI.Code.T443.«s443.015», "", none⟩⟩,
  ⟨⟨«sA-E_12.03», "1", some 0⟩, ⟨«sA-E_12.08», "", none⟩⟩,
  ⟨⟨«sA-E_12.035», "", none⟩, ⟨«sA-E_12.03», "1", some 0⟩⟩,
  ⟨⟨«sA-E_12.035», "", none⟩, ⟨TA_E_2.«sA-E_2.045», "1", some 0⟩⟩,
  ⟨⟨«sA-E_12.04», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/13", some 16⟩⟩,
  ⟨⟨«sA-E_12.09», "", none⟩, ⟨TA_E_3.«sA-E_3.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_12.Refs0
