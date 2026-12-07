import States.MN.Code.T365.S0
import States.MN.Code.T367.S0
import States.MN.Code.T379.S0

namespace States.MN.Code.T379.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s379.02», "", none⟩, ⟨«s379.03», "", none⟩⟩,
  ⟨⟨«s379.03», "", none⟩, ⟨«s379.02», "", none⟩⟩,
  ⟨⟨«s379.045», "", none⟩, ⟨T365.«s365.50», "", none⟩⟩,
  ⟨⟨«s379.045», "", none⟩, ⟨T367.«s367.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T379.Refs0
