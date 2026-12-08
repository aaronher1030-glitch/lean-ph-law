import States.NV.Code.T106A.S0

namespace States.NV.Code.T106A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s106A.020», "", none⟩, ⟨«s106A.030», "", none⟩⟩,
  ⟨⟨«s106A.140», "1", some 0⟩, ⟨«s106A.140», "3", some 8⟩⟩,
  ⟨⟨«s106A.140», "2/f", some 7⟩, ⟨«s106A.150», "2/h", some 17⟩⟩,
  ⟨⟨«s106A.150», "1", some 0⟩, ⟨«s106A.150», "2", some 5⟩⟩,
  ⟨⟨«s106A.150», "2", some 5⟩, ⟨«s106A.150», "1", some 0⟩⟩,
  ⟨⟨«s106A.150», "3", some 20⟩, ⟨«s106A.150», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T106A.Refs0
