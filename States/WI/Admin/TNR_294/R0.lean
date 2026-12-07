import States.WI.Admin.TNR_294.S0

namespace States.WI.Admin.TNR_294.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_294.02», "15", some 16⟩, ⟨«sNR_294.03», "", none⟩⟩,
  ⟨⟨«sNR_294.02», "16", some 19⟩, ⟨«sNR_294.03», "", none⟩⟩,
  ⟨⟨«sNR_294.06», "4", some 6⟩, ⟨«sNR_294.10», "", none⟩⟩,
  ⟨⟨«sNR_294.06», "4", some 6⟩, ⟨«sNR_294.11», "", none⟩⟩,
  ⟨⟨«sNR_294.06», "4", some 6⟩, ⟨«sNR_294.12», "", none⟩⟩,
  ⟨⟨«sNR_294.10», "", none⟩, ⟨«sNR_294.06», "3", some 5⟩⟩,
  ⟨⟨«sNR_294.11», "", none⟩, ⟨«sNR_294.06», "3", some 5⟩⟩,
  ⟨⟨«sNR_294.12», "", none⟩, ⟨«sNR_294.06», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_294.Refs0
