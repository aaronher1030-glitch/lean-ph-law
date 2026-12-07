import States.WI.Admin.TIns_55.S0

namespace States.WI.Admin.TIns_55.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_55.02», "1/g/1", some 8⟩, ⟨«sIns_55.02», "1/g/2", some 9⟩⟩,
  ⟨⟨«sIns_55.02», "3", some 28⟩, ⟨«sIns_55.02», "1", some 0⟩⟩,
  ⟨⟨«sIns_55.02», "6/a", some 32⟩, ⟨«sIns_55.02», "4", some 29⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_55.Refs0
