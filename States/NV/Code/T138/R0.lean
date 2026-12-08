import States.NV.Code.T138.S0
import States.NV.Code.T139.S0

namespace States.NV.Code.T138.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s138.020», "1/d", some 4⟩, ⟨«s138.045», "", none⟩⟩,
  ⟨⟨«s138.045», "1", some 0⟩, ⟨«s138.020», "", none⟩⟩,
  ⟨⟨«s138.045», "2", some 3⟩, ⟨«s138.020», "", none⟩⟩,
  ⟨⟨«s138.090», "3/b", some 4⟩, ⟨T139.«s139.040», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T138.Refs0
