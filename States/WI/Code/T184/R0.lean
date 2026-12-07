import States.WI.Code.T184.S0
import States.WI.Code.T801.S0

namespace States.WI.Code.T184.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s184.10», "5", some 8⟩, ⟨«s184.10», "1", some 0⟩⟩,
  ⟨⟨«s184.10», "5", some 8⟩, ⟨«s184.10», "2", some 1⟩⟩,
  ⟨⟨«s184.12», "", none⟩, ⟨T801.«s801.50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T184.Refs0
