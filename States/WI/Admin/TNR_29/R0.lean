import States.WI.Admin.TNR_29.S0
import States.WI.Code.T23.S0

namespace States.WI.Admin.TNR_29.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_29.01», "", none⟩, ⟨States.WI.Code.T23.«s23.27», "3/b", some 22⟩⟩,
  ⟨⟨«sNR_29.04», "1", some 0⟩, ⟨States.WI.Code.T23.«s23.27», "3/b", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_29.Refs0
