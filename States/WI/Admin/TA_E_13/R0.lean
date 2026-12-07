import States.WI.Admin.TA_E_13.S0
import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_13.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_13.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sA-E_13.01», "", none⟩, ⟨States.WI.Code.T443.«s443.015», "", none⟩⟩,
  ⟨⟨«sA-E_13.03», "1/d", some 4⟩, ⟨«sA-E_13.03», "1/b", some 2⟩⟩,
  ⟨⟨«sA-E_13.03», "2/d", some 9⟩, ⟨«sA-E_13.03», "2/a", some 6⟩⟩,
  ⟨⟨«sA-E_13.03», "3", some 13⟩, ⟨«sA-E_13.08», "", none⟩⟩,
  ⟨⟨«sA-E_13.03», "3", some 13⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/35", some 49⟩⟩,
  ⟨⟨«sA-E_13.035», "", none⟩, ⟨«sA-E_13.03», "1", some 0⟩⟩,
  ⟨⟨«sA-E_13.035», "", none⟩, ⟨TA_E_2.«sA-E_2.045», "1", some 0⟩⟩,
  ⟨⟨«sA-E_13.08», "3", some 6⟩, ⟨«sA-E_13.08», "2/b", some 3⟩⟩,
  ⟨⟨«sA-E_13.09», "", none⟩, ⟨TA_E_4.«sA-E_4.08», "2", some 0⟩⟩,
  ⟨⟨«sA-E_13.09», "", none⟩, ⟨«sA-E_13.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_13.Refs0
