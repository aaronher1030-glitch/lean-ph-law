import States.WI.Code.T215.S0
import States.WI.Code.T216.S0

namespace States.WI.Code.T216.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s216.02», "", none⟩, ⟨«s216.01», "", none⟩⟩,
  ⟨⟨«s216.05», "", none⟩, ⟨T215.«s215.57», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T216.Refs0
