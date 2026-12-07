import States.WI.Admin.TNR_35.S0
import States.WI.Code.T26.S0

namespace States.WI.Admin.TNR_35.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_35.01», "", none⟩, ⟨States.WI.Code.T26.«s26.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_35.Refs0
