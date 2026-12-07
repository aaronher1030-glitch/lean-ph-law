import States.MN.Code.T59E.S0
import States.MN.Code.T60A.S0

namespace States.MN.Code.T59E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s59E.03», "c", some 2⟩, ⟨T60A.«s60A.195», "", none⟩⟩,
  ⟨⟨«s59E.03», "c", some 2⟩, ⟨T60A.«s60A.2095», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T59E.Refs0
