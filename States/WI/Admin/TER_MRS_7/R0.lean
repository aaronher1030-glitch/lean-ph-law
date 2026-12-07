import States.WI.Admin.TER_MRS_7.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_7.02», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.25», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_7.Refs0
