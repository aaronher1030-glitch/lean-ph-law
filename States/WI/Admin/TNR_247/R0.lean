import States.WI.Admin.TNR_247.S0

namespace States.WI.Admin.TNR_247.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_247.10», "1", some 0⟩, ⟨«sNR_247.02», "", none⟩⟩,
  ⟨⟨«sNR_247.11», "1", some 0⟩, ⟨«sNR_247.02», "", none⟩⟩,
  ⟨⟨«sNR_247.12», "", none⟩, ⟨«sNR_247.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_247.Refs0
