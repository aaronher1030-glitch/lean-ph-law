import States.NV.Code.T246.S0
import States.NV.Code.T282.S0

namespace States.NV.Code.T282.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s282.080», "2/b", some 3⟩, ⟨T246.«s246.020», "", none⟩⟩,
  ⟨⟨«s282.100», "", none⟩, ⟨«s282.090», "", none⟩⟩,
  ⟨⟨«s282.180», "", none⟩, ⟨«s282.180», "", none⟩⟩,
  ⟨⟨«s282.190», "6", some 8⟩, ⟨«s282.190», "1", some 0⟩⟩,
  ⟨⟨«s282.200», "2", some 1⟩, ⟨«s282.180», "", none⟩⟩,
  ⟨⟨«s282.200», "3", some 2⟩, ⟨«s282.180», "", none⟩⟩,
  ⟨⟨«s282.220», "", none⟩, ⟨«s282.180», "", none⟩⟩,
  ⟨⟨«s282.315», "", none⟩, ⟨«s282.330», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T282.Refs0
