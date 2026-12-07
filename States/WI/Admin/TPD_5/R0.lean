import States.WI.Admin.TPD_5.S0

namespace States.WI.Admin.TPD_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPD_5.02», "1", some 0⟩, ⟨«sPD_5.02», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPD_5.Refs0
