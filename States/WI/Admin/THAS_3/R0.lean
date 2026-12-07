import States.WI.Admin.THAS_3.S0

namespace States.WI.Admin.THAS_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHAS_3.01», "2", some 1⟩, ⟨«sHAS_3.03», "", none⟩⟩,
  ⟨⟨«sHAS_3.03», "2", some 6⟩, ⟨«sHAS_3.03», "1", some 0⟩⟩,
  ⟨⟨«sHAS_3.10», "3", some 6⟩, ⟨«sHAS_3.08», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THAS_3.Refs0
