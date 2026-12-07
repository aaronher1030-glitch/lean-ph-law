import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_14.02», "3", some 2⟩, ⟨«sER-MRS_14.02», "5", some 4⟩⟩,
  ⟨⟨«sER-MRS_14.03», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.28», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_14.03», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.44», "1/c", some 3⟩⟩,
  ⟨⟨«sER-MRS_14.03», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.28», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_14.04», "", none⟩, ⟨TER_29.«sER_29.03», "4", some 24⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_14.Refs0
