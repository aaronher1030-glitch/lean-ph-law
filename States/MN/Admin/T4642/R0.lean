import States.MN.Admin.T4642.S0
import States.MN.Code.T145.S0

namespace States.MN.Admin.T4642.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4642.1000», "1", some 0⟩, ⟨States.MN.Code.T145.«s145.32», "", none⟩⟩,
  ⟨⟨«s4642.1000», "", none⟩, ⟨States.MN.Code.T145.«s145.32», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4642.Refs0
