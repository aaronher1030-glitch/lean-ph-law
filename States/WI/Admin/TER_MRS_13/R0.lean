import States.WI.Admin.TER_MRS_13.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Admin.TER_MRS_15.S0
import States.WI.Admin.TER_MRS_16.S0
import States.WI.Admin.TER_MRS_17.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_13.01», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.22», "4", some 3⟩⟩,
  ⟨⟨«sER-MRS_13.01», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.04», "11", some 30⟩⟩,
  ⟨⟨«sER-MRS_13.02», "5", some 6⟩, ⟨States.WI.Code.T111.«s111.81», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.04», "1/a", some 1⟩, ⟨TER_MRS_15.«sER-MRS_15.03», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.04», "1/b", some 2⟩, ⟨TER_MRS_16.«sER-MRS_16.04», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_13.04», "1/c", some 3⟩, ⟨TER_MRS_17.«sER-MRS_17.04», "3/b", some 6⟩⟩,
  ⟨⟨«sER-MRS_13.045», "", none⟩, ⟨States.WI.Code.T230.«s230.15», "1m/c", some 6⟩⟩,
  ⟨⟨«sER-MRS_13.045», "", none⟩, ⟨States.WI.Code.T230.«s230.28», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.05», "2", some 1⟩, ⟨«sER-MRS_13.03», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.05», "2", some 1⟩, ⟨«sER-MRS_13.02», "4", some 5⟩⟩,
  ⟨⟨«sER-MRS_13.06», "", none⟩, ⟨TER_MRS_15.«sER-MRS_15.07», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.08», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.31», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.08», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.28», "3", some 12⟩⟩,
  ⟨⟨«sER-MRS_13.08», "2", some 1⟩, ⟨TER_MRS_14.«sER-MRS_14.03», "", none⟩⟩,
  ⟨⟨«sER-MRS_13.08», "2", some 1⟩, ⟨TER_MRS_15.«sER-MRS_15.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_13.Refs0
