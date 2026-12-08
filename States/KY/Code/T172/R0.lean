import States.KY.Code.T172.S0
import States.KY.Code.T418.S0
import States.KY.Code.T67C.S0

namespace States.KY.Code.T172.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s172.150», "", none⟩, ⟨T418.«s418.005», "", none⟩⟩,
  ⟨⟨«s172.170», "1", some 0⟩, ⟨«s172.100», "", none⟩⟩,
  ⟨⟨«s172.180», "", none⟩, ⟨«s172.130», "", none⟩⟩,
  ⟨⟨«s172.180», "", none⟩, ⟨«s172.170», "", none⟩⟩,
  ⟨⟨«s172.190», "", none⟩, ⟨«s172.180», "", none⟩⟩,
  ⟨⟨«s172.200», "1", some 0⟩, ⟨T67C.«s67C.139», "", none⟩⟩,
  ⟨⟨«s172.990», "1", some 0⟩, ⟨«s172.110», "4", some 3⟩⟩,
  ⟨⟨«s172.990», "2", some 1⟩, ⟨«s172.140», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T172.Refs0
