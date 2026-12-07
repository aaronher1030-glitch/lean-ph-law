import States.WI.Admin.TER_MRS_10.S0
import States.WI.Admin.TER_MRS_24.S0
import States.WI.Code.T16.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_10.035», "", none⟩, ⟨States.WI.Code.T230.«s230.26», "1m", some 1⟩⟩,
  ⟨⟨«sER-MRS_10.035», "", none⟩, ⟨TER_MRS_24.«sER-MRS_24.04», "", none⟩⟩,
  ⟨⟨«sER-MRS_10.05», "", none⟩, ⟨States.WI.Code.T230.«s230.26», "4", some 3⟩⟩,
  ⟨⟨«sER-MRS_10.06», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.26», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_10.06», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.417», "2", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_10.Refs0
