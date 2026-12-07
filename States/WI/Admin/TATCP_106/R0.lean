import States.WI.Admin.TATCP_106.S0

namespace States.WI.Admin.TATCP_106.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_106.01», "13", some 18⟩, ⟨«sATCP_106.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_106.02», "1", some 0⟩, ⟨«sATCP_106.02», "2", some 1⟩⟩,
  ⟨⟨«sATCP_106.02», "2", some 1⟩, ⟨«sATCP_106.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_106.03», "1", some 0⟩, ⟨«sATCP_106.03», "2", some 1⟩⟩,
  ⟨⟨«sATCP_106.03», "2", some 1⟩, ⟨«sATCP_106.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_106.03», "2/b", some 3⟩, ⟨«sATCP_106.03», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_106.03», "2/b", some 3⟩, ⟨«sATCP_106.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_106.03», "2/d", some 5⟩, ⟨«sATCP_106.02», "2", some 1⟩⟩,
  ⟨⟨«sATCP_106.03», "2/e", some 6⟩, ⟨«sATCP_106.03», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_106.Refs0
