import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_228.S0

namespace States.WI.Admin.TNR_228.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_228.06», "3", some 5⟩, ⟨TNR_205.«sNR_205.05», "", none⟩⟩,
  ⟨⟨«sNR_228.10», "", none⟩, ⟨«sNR_228.06», "", none⟩⟩,
  ⟨⟨«sNR_228.11», "", none⟩, ⟨«sNR_228.06», "", none⟩⟩,
  ⟨⟨«sNR_228.12», "", none⟩, ⟨«sNR_228.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_228.Refs0
