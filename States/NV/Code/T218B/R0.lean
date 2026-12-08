import States.NV.Code.T218B.S0
import States.NV.Code.T293.S0
import States.NV.Code.T360.S0

namespace States.NV.Code.T218B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s218B.010», "", none⟩, ⟨«s218B.020», "", none⟩⟩,
  ⟨⟨«s218B.080», "", none⟩, ⟨T360.«s360.283», "", none⟩⟩,
  ⟨⟨«s218B.100», "1", some 0⟩, ⟨«s218B.260», "", none⟩⟩,
  ⟨⟨«s218B.100», "2", some 1⟩, ⟨«s218B.250», "", none⟩⟩,
  ⟨⟨«s218B.105», "", none⟩, ⟨T360.«s360.288», "", none⟩⟩,
  ⟨⟨«s218B.110», "1", some 0⟩, ⟨T293.«s293.205», "", none⟩⟩,
  ⟨⟨«s218B.150», "1", some 0⟩, ⟨«s218B.250», "", none⟩⟩,
  ⟨⟨«s218B.150», "1", some 0⟩, ⟨«s218B.260», "", none⟩⟩,
  ⟨⟨«s218B.180», "1", some 0⟩, ⟨«s218B.250», "", none⟩⟩,
  ⟨⟨«s218B.180», "1", some 0⟩, ⟨«s218B.260», "", none⟩⟩,
  ⟨⟨«s218B.180», "2", some 1⟩, ⟨«s218B.250», "", none⟩⟩,
  ⟨⟨«s218B.180», "2", some 1⟩, ⟨«s218B.260», "", none⟩⟩,
  ⟨⟨«s218B.190», "1", some 0⟩, ⟨«s218B.180», "1", some 0⟩⟩,
  ⟨⟨«s218B.190», "1", some 0⟩, ⟨«s218B.180», "4", some 3⟩⟩,
  ⟨⟨«s218B.250», "", none⟩, ⟨«s218B.180», "", none⟩⟩,
  ⟨⟨«s218B.260», "", none⟩, ⟨«s218B.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T218B.Refs0
