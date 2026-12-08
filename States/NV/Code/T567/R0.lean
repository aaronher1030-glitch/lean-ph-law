import States.NV.Code.T504.S0
import States.NV.Code.T567.S0
import States.NV.Code.T575.S0

namespace States.NV.Code.T567.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s567.010», "", none⟩, ⟨«s567.010», "", none⟩⟩,
  ⟨⟨«s567.030», "6/a", some 8⟩, ⟨T504.«s504.390», "", none⟩⟩,
  ⟨⟨«s567.040», "2", some 1⟩, ⟨«s567.030», "5", some 4⟩⟩,
  ⟨⟨«s567.070», "", none⟩, ⟨«s567.030», "", none⟩⟩,
  ⟨⟨«s567.100», "", none⟩, ⟨«s567.100», "", none⟩⟩,
  ⟨⟨«s567.110», "1", some 0⟩, ⟨T575.«s575.180», "", none⟩⟩,
  ⟨⟨«s567.120», "", none⟩, ⟨«s567.110», "", none⟩⟩,
  ⟨⟨«s567.125», "3", some 2⟩, ⟨«s567.125», "1", some 0⟩⟩,
  ⟨⟨«s567.140», "", none⟩, ⟨«s567.100», "", none⟩⟩,
  ⟨⟨«s567.150», "", none⟩, ⟨«s567.100», "", none⟩⟩,
  ⟨⟨«s567.160», "", none⟩, ⟨«s567.100», "", none⟩⟩,
  ⟨⟨«s567.160», "", none⟩, ⟨«s567.130», "", none⟩⟩,
  ⟨⟨«s567.170», "", none⟩, ⟨«s567.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T567.Refs0
