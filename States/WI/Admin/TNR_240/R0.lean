import States.WI.Admin.TNR_240.S0

namespace States.WI.Admin.TNR_240.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_240.03», "1/b", some 2⟩, ⟨«sNR_240.07», "", none⟩⟩,
  ⟨⟨«sNR_240.06», "3", some 5⟩, ⟨«sNR_240.02», "", none⟩⟩,
  ⟨⟨«sNR_240.06», "4", some 8⟩, ⟨«sNR_240.02», "", none⟩⟩,
  ⟨⟨«sNR_240.06», "4", some 8⟩, ⟨«sNR_240.06», "3", some 5⟩⟩,
  ⟨⟨«sNR_240.10», "", none⟩, ⟨«sNR_240.06», "", none⟩⟩,
  ⟨⟨«sNR_240.11», "", none⟩, ⟨«sNR_240.06», "", none⟩⟩,
  ⟨⟨«sNR_240.12», "", none⟩, ⟨«sNR_240.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_240.Refs0
