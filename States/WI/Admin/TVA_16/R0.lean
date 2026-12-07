import States.WI.Admin.TVA_16.S0

namespace States.WI.Admin.TVA_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_16.02», "1", some 0⟩, ⟨«sVA_16.02», "4", some 11⟩⟩,
  ⟨⟨«sVA_16.02», "1", some 0⟩, ⟨«sVA_16.02», "2", some 4⟩⟩,
  ⟨⟨«sVA_16.02», "3", some 10⟩, ⟨«sVA_16.02», "4", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_16.Refs0
