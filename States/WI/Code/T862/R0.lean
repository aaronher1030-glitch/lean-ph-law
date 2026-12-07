import States.WI.Code.T857.S0
import States.WI.Code.T862.S0
import States.WI.Code.T865.S0
import States.WI.Code.T879.S0

namespace States.WI.Code.T862.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s862.01», "", none⟩, ⟨T865.«s865.16», "", none⟩⟩,
  ⟨⟨«s862.03», "1", some 0⟩, ⟨«s862.01», "", none⟩⟩,
  ⟨⟨«s862.03», "2", some 1⟩, ⟨«s862.01», "", none⟩⟩,
  ⟨⟨«s862.03», "3", some 2⟩, ⟨«s862.01», "", none⟩⟩,
  ⟨⟨«s862.09», "", none⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s862.17», "", none⟩, ⟨T857.«s857.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T862.Refs0
