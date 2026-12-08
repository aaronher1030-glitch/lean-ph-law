import States.NV.Code.T129.S0
import States.NV.Code.T232.S0
import States.NV.Code.T430A.S0

namespace States.NV.Code.T430A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s430A.010», "", none⟩, ⟨«s430A.015», "", none⟩⟩,
  ⟨⟨«s430A.100», "5", some 4⟩, ⟨T232.«s232.383», "", none⟩⟩,
  ⟨⟨«s430A.100», "5", some 4⟩, ⟨T232.«s232.387», "", none⟩⟩,
  ⟨⟨«s430A.150», "1", some 0⟩, ⟨«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.180», "1", some 0⟩, ⟨«s430A.180», "2", some 1⟩⟩,
  ⟨⟨«s430A.180», "2", some 1⟩, ⟨T129.«s129.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T430A.Refs0
