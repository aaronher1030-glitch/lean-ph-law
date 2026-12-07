import States.WI.Admin.TER_1.S0
import States.WI.Admin.TER_18.S0
import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_MRS_16.S0
import States.WI.Admin.TER_MRS_22.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_22.01», "", none⟩, ⟨States.WI.Code.T230.«s230.34», "2", some 21⟩⟩,
  ⟨⟨«sER-MRS_22.02», "1", some 0⟩, ⟨TER_1.«sER_1.02», "6", some 9⟩⟩,
  ⟨⟨«sER-MRS_22.02», "3", some 2⟩, ⟨TER_1.«sER_1.02», "32", some 41⟩⟩,
  ⟨⟨«sER-MRS_22.03», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.825», "1/g", some 17⟩⟩,
  ⟨⟨«sER-MRS_22.03», "3", some 2⟩, ⟨«sER-MRS_22.12», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.03», "3", some 2⟩, ⟨«sER-MRS_22.13», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.03», "3", some 2⟩, ⟨«sER-MRS_22.14», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.03», "3/c", some 5⟩, ⟨TER_18.«sER_18.14», "2/c", some 4⟩⟩,
  ⟨⟨«sER-MRS_22.03», "4", some 7⟩, ⟨«sER-MRS_22.06», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.03», "4", some 7⟩, ⟨States.WI.Code.T230.«s230.34», "2m", some 24⟩⟩,
  ⟨⟨«sER-MRS_22.06», "1", some 0⟩, ⟨«sER-MRS_22.05», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.07», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.445», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.08», "", none⟩, ⟨«sER-MRS_22.07», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_22.08», "", none⟩, ⟨«sER-MRS_22.09», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.08», "2", some 5⟩, ⟨«sER-MRS_22.08», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_22.08», "2", some 5⟩, ⟨«sER-MRS_22.09», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.08», "2/b", some 7⟩, ⟨TER_29.«sER_29.03», "8/c", some 64⟩⟩,
  ⟨⟨«sER-MRS_22.08», "2/c", some 8⟩, ⟨«sER-MRS_22.08», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_22.08», "2/c", some 8⟩, ⟨TER_29.«sER_29.03», "8/d/1", some 66⟩⟩,
  ⟨⟨«sER-MRS_22.09», "1", some 0⟩, ⟨«sER-MRS_22.08», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.09», "1", some 0⟩, ⟨«sER-MRS_22.10», "", none⟩⟩,
  ⟨⟨«sER-MRS_22.11», "2m", some 2⟩, ⟨TER_MRS_16.«sER-MRS_16.04», "1/a", some 1⟩⟩,
  ⟨⟨«sER-MRS_22.11», "3", some 3⟩, ⟨TER_29.«sER_29.03», "6", some 42⟩⟩,
  ⟨⟨«sER-MRS_22.11», "3", some 3⟩, ⟨TER_29.«sER_29.03», "2/b", some 6⟩⟩,
  ⟨⟨«sER-MRS_22.13», "1", some 0⟩, ⟨TER_18.«sER_18.14», "2/c", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_22.Refs0
