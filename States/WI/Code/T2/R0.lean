import States.WI.Code.T2.S0
import States.WI.Code.T29.S0
import States.WI.Code.T889.S0

namespace States.WI.Code.T2.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s2.04», "", none⟩, ⟨T29.«s29.001», "45", some 28⟩⟩,
  ⟨⟨«s2.05», "", none⟩, ⟨T889.«s889.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T2.Refs0
