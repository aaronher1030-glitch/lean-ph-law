import States.WI.Admin.THAS_4.S0

namespace States.WI.Admin.THAS_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_4.04», "", none⟩, ⟨«sHAS_4.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_4.Refs0
