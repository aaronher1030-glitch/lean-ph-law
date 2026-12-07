import States.MN.Code.T14.S0
import States.MN.Code.T216.S0

namespace States.MN.Code.T216.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s216.17», "2", some 1⟩, ⟨T14.«s14.62», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T216.Refs0
