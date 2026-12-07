import States.WI.Admin.TA_E_7.S0
import States.WI.Code.T236.S0
import States.WI.Code.T443.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TA_E_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_7.01», "2", some 1⟩, ⟨«sA-E_7.06», "", none⟩⟩,
  ⟨⟨«sA-E_7.01», "4", some 3⟩, ⟨«sA-E_7.03», "2", some 1⟩⟩,
  ⟨⟨«sA-E_7.01», "4", some 3⟩, ⟨«sA-E_7.05», "5", some 4⟩⟩,
  ⟨⟨«sA-E_7.02», "1m", some 0⟩, ⟨States.WI.Code.T443.«s443.01», "6s", some 35⟩⟩,
  ⟨⟨«sA-E_7.02», "3", some 1⟩, ⟨«sA-E_7.025», "", none⟩⟩,
  ⟨⟨«sA-E_7.025», "", none⟩, ⟨States.WI.Code.T59.«s59.45», "1", some 0⟩⟩,
  ⟨⟨«sA-E_7.04», "1", some 0⟩, ⟨«sA-E_7.06», "", none⟩⟩,
  ⟨⟨«sA-E_7.05», "", none⟩, ⟨«sA-E_7.025», "", none⟩⟩,
  ⟨⟨«sA-E_7.05», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.73», "1", some 0⟩⟩,
  ⟨⟨«sA-E_7.05», "3", some 2⟩, ⟨«sA-E_7.06», "5", some 4⟩⟩,
  ⟨⟨«sA-E_7.05», "7", some 6⟩, ⟨«sA-E_7.04», "", none⟩⟩,
  ⟨⟨«sA-E_7.05», "9", some 9⟩, ⟨States.WI.Code.T59.«s59.45», "1", some 0⟩⟩,
  ⟨⟨«sA-E_7.05», "11", some 11⟩, ⟨States.WI.Code.T236.«s236.18», "", none⟩⟩,
  ⟨⟨«sA-E_7.07», "", none⟩, ⟨States.WI.Code.T236.«s236.15», "1", some 0⟩⟩,
  ⟨⟨«sA-E_7.08», "2/a", some 7⟩, ⟨«sA-E_7.08», "1/a", some 1⟩⟩,
  ⟨⟨«sA-E_7.08», "2/a", some 7⟩, ⟨«sA-E_7.08», "1/b", some 2⟩⟩,
  ⟨⟨«sA-E_7.08», "2/b", some 8⟩, ⟨«sA-E_7.08», "1/c", some 3⟩⟩,
  ⟨⟨«sA-E_7.08», "4/a", some 20⟩, ⟨«sA-E_7.08», "3/a", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_7.Refs0
