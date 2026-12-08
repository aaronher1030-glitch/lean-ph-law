import States.NV.Code.T270.S0
import States.NV.Code.T278.S0

namespace States.NV.Code.T270.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s270.010», "2", some 1⟩, ⟨«s270.010», "", none⟩⟩,
  ⟨⟨«s270.040», "1", some 0⟩, ⟨«s270.010», "", none⟩⟩,
  ⟨⟨«s270.040», "2", some 1⟩, ⟨«s270.010», "", none⟩⟩,
  ⟨⟨«s270.060», "2", some 1⟩, ⟨«s270.010», "", none⟩⟩,
  ⟨⟨«s270.090», "5", some 4⟩, ⟨«s270.020», "", none⟩⟩,
  ⟨⟨«s270.100», "1", some 0⟩, ⟨«s270.090», "", none⟩⟩,
  ⟨⟨«s270.140», "", none⟩, ⟨«s270.010», "", none⟩⟩,
  ⟨⟨«s270.150», "", none⟩, ⟨«s270.010», "", none⟩⟩,
  ⟨⟨«s270.180», "", none⟩, ⟨«s270.160», "", none⟩⟩,
  ⟨⟨«s270.180», "", none⟩, ⟨«s270.170», "", none⟩⟩,
  ⟨⟨«s270.180», "", none⟩, ⟨T278.«s278.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T270.Refs0
