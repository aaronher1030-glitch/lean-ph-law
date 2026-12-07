import States.MN.Code.T204C.S0
import States.MN.Code.T209.S0
import States.MN.Code.T209A.S0

namespace States.MN.Code.T209A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s209A.03», "1", some 0⟩, ⟨T204C.«s204C.35», "", none⟩⟩,
  ⟨⟨«s209A.06», "", none⟩, ⟨T209.«s209.05», "", none⟩⟩,
  ⟨⟨«s209A.06», "", none⟩, ⟨T209.«s209.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T209A.Refs0
