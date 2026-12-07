import States.WI.Admin.TER_30.S0
import States.WI.Admin.TER_MRS_30.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TER_30.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_30.02», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.81», "13", some 28⟩⟩,
  ⟨⟨«sER_30.09», "", none⟩, ⟨TER_MRS_30.«sER-MRS_30.07», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_30.Refs0
