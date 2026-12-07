import States.WI.Admin.TDE_6.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_6.01», "", none⟩, ⟨States.WI.Code.T447.«s447.07», "3/o", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_6.Refs0
