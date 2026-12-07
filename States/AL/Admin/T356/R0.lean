import States.AL.Admin.T356.S0
import States.AL.Code.T16.S2
import States.AL.Code.T36.S0

namespace States.AL.Admin.T356.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s356-X-3-.10», "", none⟩, ⟨States.AL.Code.T16.«s16-25-1», "", none⟩⟩,
  ⟨⟨«s356-X-5-.07», "1", some 0⟩, ⟨States.AL.Code.T36.«s36-16-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T356.Refs0
