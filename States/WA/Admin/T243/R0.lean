import States.WA.Admin.T243.S0
import States.WA.Code.T43.S18

namespace States.WA.Admin.T243.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s243-01-040», "3", some 5⟩, ⟨States.WA.Code.T43.«s43.72.310», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T243.Refs0
