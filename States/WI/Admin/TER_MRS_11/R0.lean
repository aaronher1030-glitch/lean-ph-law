import States.WI.Admin.TER_MRS_11.S0
import States.WI.Admin.TER_MRS_6.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_11.01», "2", some 1⟩, ⟨«sER-MRS_11.02», "", none⟩⟩,
  ⟨⟨«sER-MRS_11.03», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.01», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_11.04», "1", some 0⟩, ⟨TER_MRS_6.«sER-MRS_6.10», "", none⟩⟩,
  ⟨⟨«sER-MRS_11.04», "1/f", some 5⟩, ⟨States.WI.Code.T230.«s230.17», "", none⟩⟩,
  ⟨⟨«sER-MRS_11.04», "1/f", some 5⟩, ⟨States.WI.Code.T230.«s230.03», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_11.Refs0
