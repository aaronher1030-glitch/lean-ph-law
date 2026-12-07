import States.WI.Admin.TNR_352.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_352.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_352.02», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_352.Refs0
