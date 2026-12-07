import States.WI.Admin.TA_E_2.S0
import States.WI.Admin.TA_E_6.S0
import States.WI.Admin.TTrans_233.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T443.S0
import States.WI.Code.T703.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TA_E_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_6.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_6.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_6.01», "", none⟩, ⟨States.WI.Code.T443.«s443.01», "6s", some 35⟩⟩,
  ⟨⟨«sA-E_6.01», "", none⟩, ⟨States.WI.Code.T443.«s443.06», "", none⟩⟩,
  ⟨⟨«sA-E_6.02», "1", some 0⟩, ⟨TA_E_2.«sA-E_2.06», "2", some 8⟩⟩,
  ⟨⟨«sA-E_6.02», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.06», "2", some 3⟩⟩,
  ⟨⟨«sA-E_6.03», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.06», "", none⟩⟩,
  ⟨⟨«sA-E_6.03», "1/b/6", some 23⟩, ⟨States.WI.Code.T84.«s84.095», "", none⟩⟩,
  ⟨⟨«sA-E_6.03», "1/b/6", some 23⟩, ⟨TTrans_233.«sTrans_233.03», "", none⟩⟩,
  ⟨⟨«sA-E_6.03», "1/b/6", some 23⟩, ⟨TTrans_233.«sTrans_233.04», "", none⟩⟩,
  ⟨⟨«sA-E_6.03», "1/b/7", some 24⟩, ⟨States.WI.Code.T703.«s703.11», "", none⟩⟩,
  ⟨⟨«sA-E_6.03», "3", some 27⟩, ⟨«sA-E_6.03», "1", some 0⟩⟩,
  ⟨⟨«sA-E_6.03», "3", some 27⟩, ⟨States.WI.Code.T443.«s443.06», "1/b", some 2⟩⟩,
  ⟨⟨«sA-E_6.04», "1", some 0⟩, ⟨States.WI.Code.T443.«s443.06», "2/bm", some 5⟩⟩,
  ⟨⟨«sA-E_6.04», "2", some 3⟩, ⟨States.WI.Code.T443.«s443.06», "2/am", some 4⟩⟩,
  ⟨⟨«sA-E_6.05», "6", some 5⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sA-E_6.05», "8", some 7⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sA-E_6.06», "1g", some 1⟩, ⟨«sA-E_6.05», "", none⟩⟩,
  ⟨⟨«sA-E_6.07», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sA-E_6.07», "1/f", some 6⟩, ⟨«sA-E_6.05», "", none⟩⟩,
  ⟨⟨«sA-E_6.07», "2", some 7⟩, ⟨States.WI.Code.T443.«s443.06», "2/d", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_6.Refs0
