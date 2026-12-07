import States.WI.Admin.TNR_221.S0

namespace States.WI.Admin.TNR_221.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_221.10», "1", some 0⟩, ⟨«sNR_221.02», "", none⟩⟩,
  ⟨⟨«sNR_221.11», "1", some 0⟩, ⟨«sNR_221.02», "", none⟩⟩,
  ⟨⟨«sNR_221.12», "1", some 0⟩, ⟨«sNR_221.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_221.Refs0
