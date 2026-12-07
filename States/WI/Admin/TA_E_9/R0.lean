import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_9.S0
import States.WI.Code.T111.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_9.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_9.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_9.01», "", none⟩, ⟨States.WI.Code.T443.«s443.035», "", none⟩⟩,
  ⟨⟨«sA-E_9.01», "", none⟩, ⟨States.WI.Code.T443.«s443.09», "", none⟩⟩,
  ⟨⟨«sA-E_9.01», "", none⟩, ⟨States.WI.Code.T443.«s443.10», "", none⟩⟩,
  ⟨⟨«sA-E_9.02», "1", some 0⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_9.02», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.035», "", none⟩⟩,
  ⟨⟨«sA-E_9.03», "1/a", some 1⟩, ⟨States.WI.Code.T443.«s443.035», "", none⟩⟩,
  ⟨⟨«sA-E_9.03», "1/a", some 1⟩, ⟨«sA-E_9.03», "2/a", some 4⟩⟩,
  ⟨⟨«sA-E_9.03», "1/b", some 2⟩, ⟨States.WI.Code.T443.«s443.035», "1/a", some 1⟩⟩,
  ⟨⟨«sA-E_9.04», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.035», "1/a", some 1⟩⟩,
  ⟨⟨«sA-E_9.04», "2", some 1⟩, ⟨States.WI.Code.T443.«s443.035», "1/b", some 2⟩⟩,
  ⟨⟨«sA-E_9.05», "1", some 0⟩, ⟨«sA-E_9.05», "2", some 1⟩⟩,
  ⟨⟨«sA-E_9.05», "2", some 1⟩, ⟨«sA-E_9.05», "1", some 0⟩⟩,
  ⟨⟨«sA-E_9.05», "7", some 2⟩, ⟨States.WI.Code.T443.«s443.09», "5", some 5⟩⟩,
  ⟨⟨«sA-E_9.06», "4", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sA-E_9.06», "6", some 5⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sA-E_9.06», "6", some 5⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sA-E_9.06», "6", some 5⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_9.Refs0
