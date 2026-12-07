import States.WI.Admin.TPhar_4.S0

namespace States.WI.Admin.TPhar_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_4.03», "2", some 1⟩, ⟨«sPhar_4.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_4.Refs0
