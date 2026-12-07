import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_3.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_3.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_3.01», "", none⟩, ⟨States.WI.Code.T443.«s443.03», "", none⟩⟩,
  ⟨⟨«sA-E_3.01», "", none⟩, ⟨States.WI.Code.T443.«s443.09», "", none⟩⟩,
  ⟨⟨«sA-E_3.01», "", none⟩, ⟨States.WI.Code.T443.«s443.10», "", none⟩⟩,
  ⟨⟨«sA-E_3.02», "1", some 0⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_3.02», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.03», "", none⟩⟩,
  ⟨⟨«sA-E_3.02», "1/b/1", some 3⟩, ⟨«sA-E_3.03», "", none⟩⟩,
  ⟨⟨«sA-E_3.03», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.03», "1/b/1m", some 3⟩⟩,
  ⟨⟨«sA-E_3.03», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.03», "1/b/2", some 4⟩⟩,
  ⟨⟨«sA-E_3.03», "2", some 1⟩, ⟨States.WI.Code.T443.«s443.14», "", none⟩⟩,
  ⟨⟨«sA-E_3.03», "5", some 4⟩, ⟨States.WI.Code.T443.«s443.03», "1/b", some 2⟩⟩,
  ⟨⟨«sA-E_3.04», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.03», "2", some 5⟩⟩,
  ⟨⟨«sA-E_3.05», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.10», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_3.Refs0
