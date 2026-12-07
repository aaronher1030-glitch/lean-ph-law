import States.WI.Admin.TNR_540.S0
import States.WI.Code.T29.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_540.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_540.04», "1", some 0⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_540.10», "1/b/3", some 9⟩, ⟨«sNR_540.10», "1/b/2", some 8⟩⟩,
  ⟨⟨«sNR_540.11», "", none⟩, ⟨States.WI.Code.T299.«s299.97», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_540.Refs0
