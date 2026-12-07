import States.IA.Admin.T787.S0
import States.IA.Code.TV.S2

namespace States.IA.Admin.T787.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s787-1.1», "1", some 0⟩, ⟨States.IA.Code.TV.«s184.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T787.Refs0
