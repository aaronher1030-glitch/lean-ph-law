import States.WI.Admin.TER_8.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_8.01», "", none⟩, ⟨States.WI.Code.T230.«s230.22», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_8.Refs0
