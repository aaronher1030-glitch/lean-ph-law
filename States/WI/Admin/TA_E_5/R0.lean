import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_5.S0
import States.WI.Code.T145.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_5.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_5.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_5.01», "", none⟩, ⟨States.WI.Code.T443.«s443.07», "", none⟩⟩,
  ⟨⟨«sA-E_5.03», "1/e", some 5⟩, ⟨«sA-E_5.04», "1/b/1", some 7⟩⟩,
  ⟨⟨«sA-E_5.03», "2", some 6⟩, ⟨«sA-E_5.06», "", none⟩⟩,
  ⟨⟨«sA-E_5.03», "2", some 6⟩, ⟨«sA-E_5.03», "3", some 7⟩⟩,
  ⟨⟨«sA-E_5.03», "2", some 6⟩, ⟨«sA-E_5.03», "4", some 19⟩⟩,
  ⟨⟨«sA-E_5.03», "2", some 6⟩, ⟨States.WI.Code.T443.«s443.07», "2", some 3⟩⟩,
  ⟨⟨«sA-E_5.04», "1/d", some 15⟩, ⟨States.WI.Code.T145.«s145.01», "12", some 30⟩⟩,
  ⟨⟨«sA-E_5.04», "2", some 32⟩, ⟨States.WI.Code.T443.«s443.07», "2", some 3⟩⟩,
  ⟨⟨«sA-E_5.04», "4", some 34⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sA-E_5.04», "7", some 37⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sA-E_5.04», "8/b", some 40⟩, ⟨«sA-E_5.04», "7", some 37⟩⟩,
  ⟨⟨«sA-E_5.05», "", none⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_5.06», "1", some 0⟩, ⟨«sA-E_5.06», "2", some 1⟩⟩,
  ⟨⟨«sA-E_5.06», "4", some 8⟩, ⟨States.WI.Code.T443.«s443.14», "", none⟩⟩,
  ⟨⟨«sA-E_5.06», "4", some 8⟩, ⟨States.WI.Code.T443.«s443.15», "", none⟩⟩,
  ⟨⟨«sA-E_5.06», "6/a", some 10⟩, ⟨States.WI.Code.T145.«s145.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_5.Refs0
