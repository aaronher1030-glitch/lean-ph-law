import States.AL.Code.T16.S7
import States.AL.Code.T30.S1
import States.AL.Code.T44.S0

namespace States.AL.Code.T44.Refs0
open UsLaw States.AL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s44-1-35», "", none⟩, ⟨«s44-1-30», "", none⟩⟩,
  ⟨⟨«s44-1-35», "", none⟩, ⟨«s44-1-34», "", none⟩⟩,
  ⟨⟨«s44-1-71», "", none⟩, ⟨T16.«s16-9-2», "", none⟩⟩,
  ⟨⟨«s44-1-75», "", none⟩, ⟨«s44-1-74», "", none⟩⟩,
  ⟨⟨«s44-2-11», "", none⟩, ⟨«s44-2-10», "", none⟩⟩,
  ⟨⟨«s44-2-20», "_4/c", some 22⟩, ⟨«s44-2-20», "a", some 0⟩⟩,
  ⟨⟨«s44-2-21», "", none⟩, ⟨T30.«s30-4-50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T44.Refs0
