import States.WI.Admin.TER_MRS_24.S0
import States.WI.Code.T19.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TER_MRS_24.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_24.01», "", none⟩, ⟨States.WI.Code.T19.«s19.45», "11/a", some 21⟩⟩,
  ⟨⟨«sER-MRS_24.04», "1/b", some 2⟩, ⟨«sER-MRS_24.03», "3", some 2⟩⟩,
  ⟨⟨«sER-MRS_24.04», "2/b/3", some 10⟩, ⟨«sER-MRS_24.04», "2/a/1", some 5⟩⟩,
  ⟨⟨«sER-MRS_24.04», "2/d", some 14⟩, ⟨States.WI.Code.T946.«s946.13», "", none⟩⟩,
  ⟨⟨«sER-MRS_24.05», "2/b", some 3⟩, ⟨«sER-MRS_24.05», "2/a", some 2⟩⟩,
  ⟨⟨«sER-MRS_24.05», "2/b", some 3⟩, ⟨«sER-MRS_24.05», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_24.07», "", none⟩, ⟨States.WI.Code.T19.«s19.58», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_24.Refs0
