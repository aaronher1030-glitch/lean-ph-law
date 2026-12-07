import States.WI.Admin.TA_E_13.S0
import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_4.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_4.01», "", none⟩, ⟨States.WI.Code.T443.«s443.04», "", none⟩⟩,
  ⟨⟨«sA-E_4.01», "", none⟩, ⟨States.WI.Code.T443.«s443.05», "", none⟩⟩,
  ⟨⟨«sA-E_4.01», "", none⟩, ⟨States.WI.Code.T443.«s443.09», "", none⟩⟩,
  ⟨⟨«sA-E_4.01», "", none⟩, ⟨States.WI.Code.T443.«s443.10», "", none⟩⟩,
  ⟨⟨«sA-E_4.02», "2", some 1⟩, ⟨TA_E_2.«sA-E_2.05», "", none⟩⟩,
  ⟨⟨«sA-E_4.025», "1", some 0⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_4.025», "1/a", some 1⟩, ⟨«sA-E_4.07», "1m/a", some 1⟩⟩,
  ⟨⟨«sA-E_4.025», "1/b", some 2⟩, ⟨States.WI.Code.T443.«s443.05», "", none⟩⟩,
  ⟨⟨«sA-E_4.026», "1", some 0⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_4.026», "1/b", some 2⟩, ⟨«sA-E_4.03», "", none⟩⟩,
  ⟨⟨«sA-E_4.026», "1/d", some 4⟩, ⟨«sA-E_4.07», "1m", some 0⟩⟩,
  ⟨⟨«sA-E_4.026», "2", some 7⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_4.026», "2/b", some 9⟩, ⟨«sA-E_4.03», "", none⟩⟩,
  ⟨⟨«sA-E_4.026», "2/c", some 10⟩, ⟨«sA-E_4.07», "1m", some 0⟩⟩,
  ⟨⟨«sA-E_4.03», "1g/a", some 1⟩, ⟨States.WI.Code.T443.«s443.04», "", none⟩⟩,
  ⟨⟨«sA-E_4.03», "1g/b", some 2⟩, ⟨«sA-E_4.03», "1r", some 5⟩⟩,
  ⟨⟨«sA-E_4.03», "1g/c", some 3⟩, ⟨States.WI.Code.T443.«s443.04», "2m/a", some 2⟩⟩,
  ⟨⟨«sA-E_4.03», "1g/c", some 3⟩, ⟨States.WI.Code.T443.«s443.04», "1m", some 0⟩⟩,
  ⟨⟨«sA-E_4.08», "2/c", some 3⟩, ⟨TA_E_13.«sA-E_13.09», "", none⟩⟩,
  ⟨⟨«sA-E_4.08», "4", some 6⟩, ⟨States.WI.Code.T443.«s443.10», "1/d", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_4.Refs0
