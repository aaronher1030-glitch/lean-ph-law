import States.WI.Admin.TA_E_2.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_2.02», "4", some 3⟩, ⟨«sA-E_2.02», "5", some 4⟩⟩,
  ⟨⟨«sA-E_2.02», "8", some 12⟩, ⟨States.WI.Code.T443.«s443.15», "", none⟩⟩,
  ⟨⟨«sA-E_2.03», "5", some 12⟩, ⟨States.WI.Code.T443.«s443.08», "3/a", some 17⟩⟩,
  ⟨⟨«sA-E_2.045», "2", some 6⟩, ⟨«sA-E_2.05», "", none⟩⟩,
  ⟨⟨«sA-E_2.045», "2/b", some 8⟩, ⟨States.WI.Code.T443.«s443.015», "1m/d", some 13⟩⟩,
  ⟨⟨«sA-E_2.045», "3", some 13⟩, ⟨«sA-E_2.045», "1", some 0⟩⟩,
  ⟨⟨«sA-E_2.045», "3", some 13⟩, ⟨«sA-E_2.05», "2", some 1⟩⟩,
  ⟨⟨«sA-E_2.045», "4", some 14⟩, ⟨«sA-E_2.045», "1", some 0⟩⟩,
  ⟨⟨«sA-E_2.045», "4", some 14⟩, ⟨States.WI.Code.T443.«s443.015», "1m/d", some 13⟩⟩,
  ⟨⟨«sA-E_2.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "", none⟩⟩,
  ⟨⟨«sA-E_2.06», "2", some 8⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sA-E_2.06», "2", some 8⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_2.Refs0
