import States.AL.Admin.T350.S0
import States.AL.Admin.T420.S1

namespace States.AL.Admin.T350.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s350-X-1-.05», "3/b", some 26⟩, ⟨T420.«s420-3-22-.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T350.Refs0
