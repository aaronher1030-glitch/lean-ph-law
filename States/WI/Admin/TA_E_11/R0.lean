import States.WI.Admin.TA_E_11.S0
import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_9.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_11.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_11.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sA-E_11.01», "", none⟩, ⟨States.WI.Code.T443.«s443.015», "", none⟩⟩,
  ⟨⟨«sA-E_11.03», "1/a", some 1⟩, ⟨«sA-E_11.07», "", none⟩⟩,
  ⟨⟨«sA-E_11.03», "2", some 5⟩, ⟨«sA-E_11.03», "1", some 0⟩⟩,
  ⟨⟨«sA-E_11.03», "4", some 16⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/38m", some 58⟩⟩,
  ⟨⟨«sA-E_11.03», "4", some 16⟩, ⟨«sA-E_11.07», "", none⟩⟩,
  ⟨⟨«sA-E_11.035», "", none⟩, ⟨«sA-E_11.03», "1", some 0⟩⟩,
  ⟨⟨«sA-E_11.035», "", none⟩, ⟨TA_E_2.«sA-E_2.045», "1", some 0⟩⟩,
  ⟨⟨«sA-E_11.04», "3", some 16⟩, ⟨«sA-E_11.04», "2/a", some 5⟩⟩,
  ⟨⟨«sA-E_11.08», "", none⟩, ⟨TA_E_9.«sA-E_9.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_11.Refs0
