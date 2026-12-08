import States.NV.Code.T497.S0

namespace States.NV.Code.T497.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s497.050», "1", some 0⟩, ⟨«s497.040», "", none⟩⟩,
  ⟨⟨«s497.055», "1", some 0⟩, ⟨«s497.040», "", none⟩⟩,
  ⟨⟨«s497.110», "", none⟩, ⟨«s497.140», "", none⟩⟩,
  ⟨⟨«s497.140», "1", some 0⟩, ⟨«s497.120», "", none⟩⟩,
  ⟨⟨«s497.140», "1", some 0⟩, ⟨«s497.130», "", none⟩⟩,
  ⟨⟨«s497.160», "", none⟩, ⟨«s497.150», "", none⟩⟩,
  ⟨⟨«s497.180», "2", some 1⟩, ⟨«s497.120», "", none⟩⟩,
  ⟨⟨«s497.190», "1", some 0⟩, ⟨«s497.150», "", none⟩⟩,
  ⟨⟨«s497.190», "3", some 2⟩, ⟨«s497.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T497.Refs0
