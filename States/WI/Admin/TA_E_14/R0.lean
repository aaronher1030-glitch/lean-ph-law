import States.WI.Admin.TA_E_14.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_14.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_14.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_14.01», "", none⟩, ⟨States.WI.Code.T443.«s443.075», "", none⟩⟩,
  ⟨⟨«sA-E_14.01», "", none⟩, ⟨States.WI.Code.T443.«s443.10», "", none⟩⟩,
  ⟨⟨«sA-E_14.02», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.01», "1", some 0⟩⟩,
  ⟨⟨«sA-E_14.02», "2", some 1⟩, ⟨States.WI.Code.T443.«s443.01», "5m/a", some 24⟩⟩,
  ⟨⟨«sA-E_14.02», "3", some 2⟩, ⟨States.WI.Code.T443.«s443.01», "9", some 54⟩⟩,
  ⟨⟨«sA-E_14.03», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.075», "1", some 0⟩⟩,
  ⟨⟨«sA-E_14.03», "2", some 4⟩, ⟨States.WI.Code.T443.«s443.075», "2", some 3⟩⟩,
  ⟨⟨«sA-E_14.03», "2/a", some 5⟩, ⟨States.WI.Code.T443.«s443.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_14.Refs0
