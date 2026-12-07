import States.WI.Admin.TNR_258.S0

namespace States.WI.Admin.TNR_258.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_258.02», "", none⟩, ⟨«sNR_258.03», "", none⟩⟩,
  ⟨⟨«sNR_258.06», "3", some 5⟩, ⟨«sNR_258.10», "", none⟩⟩,
  ⟨⟨«sNR_258.06», "3", some 5⟩, ⟨«sNR_258.11», "", none⟩⟩,
  ⟨⟨«sNR_258.06», "3", some 5⟩, ⟨«sNR_258.12», "", none⟩⟩,
  ⟨⟨«sNR_258.10», "", none⟩, ⟨«sNR_258.06», "", none⟩⟩,
  ⟨⟨«sNR_258.10», "3", some 2⟩, ⟨«sNR_258.10», "4", some 3⟩⟩,
  ⟨⟨«sNR_258.11», "", none⟩, ⟨«sNR_258.06», "", none⟩⟩,
  ⟨⟨«sNR_258.11», "5", some 4⟩, ⟨«sNR_258.11», "6", some 5⟩⟩,
  ⟨⟨«sNR_258.12», "", none⟩, ⟨«sNR_258.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_258.Refs0
