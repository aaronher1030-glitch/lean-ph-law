import States.ND.Code.T30.S0
import States.ND.Code.T47.S1

namespace States.ND.Code.T30.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s30-16-01», "1", some 0⟩, ⟨T47.«s47-18-01», "", none⟩⟩,
  ⟨⟨«s30-16-03», "", none⟩, ⟨«s30-16-01», "", none⟩⟩,
  ⟨⟨«s30-16-03», "", none⟩, ⟨«s30-16-02», "", none⟩⟩,
  ⟨⟨«s30-16-03», "", none⟩, ⟨T47.«s47-18-04», "", none⟩⟩,
  ⟨⟨«s30-16-03», "", none⟩, ⟨«s30-16-04», "", none⟩⟩,
  ⟨⟨«s30-16-04», "", none⟩, ⟨T47.«s47-18-04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T30.Refs0
