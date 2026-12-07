import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_MRS_13.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Admin.TER_MRS_16.S0
import States.WI.Admin.TER_MRS_17.S0
import States.WI.Admin.TER_MRS_22.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_17.02», "4", some 3⟩, ⟨States.WI.Code.T230.«s230.34», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_17.025», "", none⟩, ⟨TER_MRS_14.«sER-MRS_14.03», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_17.025», "", none⟩, ⟨TER_MRS_16.«sER-MRS_16.03», "5", some 4⟩⟩,
  ⟨⟨«sER-MRS_17.025», "", none⟩, ⟨TER_MRS_13.«sER-MRS_13.03», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_17.03», "", none⟩, ⟨States.WI.Code.T230.«s230.44», "1/c", some 3⟩⟩,
  ⟨⟨«sER-MRS_17.04», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.34», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_17.04», "1/a", some 1⟩, ⟨States.WI.Code.T230.«s230.44», "", none⟩⟩,
  ⟨⟨«sER-MRS_17.04», "2", some 3⟩, ⟨TER_MRS_22.«sER-MRS_22.08», "2", some 5⟩⟩,
  ⟨⟨«sER-MRS_17.04», "3/b", some 6⟩, ⟨States.WI.Code.T230.«s230.28», "4", some 13⟩⟩,
  ⟨⟨«sER-MRS_17.04», "3/d", some 8⟩, ⟨«sER-MRS_17.04», "3/b", some 6⟩⟩,
  ⟨⟨«sER-MRS_17.04», "4/b", some 11⟩, ⟨TER_MRS_13.«sER-MRS_13.02», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_17.05», "", none⟩, ⟨TER_29.«sER_29.03», "8", some 60⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_17.Refs0
