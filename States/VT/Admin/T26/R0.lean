import States.VT.Admin.T26.S0
import States.VT.Code.T3.S1

namespace States.VT.Admin.T26.Refs0
open UsLaw States.VT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s26-020-001», "_2", some 32⟩, ⟨States.VT.Code.T3.«s801», "b/3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T26.Refs0
