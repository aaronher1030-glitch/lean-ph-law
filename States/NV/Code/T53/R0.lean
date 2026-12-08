import States.NV.Code.T133.S0
import States.NV.Code.T53.S0

namespace States.NV.Code.T53.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53.045», "2", some 1⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.100», "", none⟩, ⟨«s53.100», "", none⟩⟩,
  ⟨⟨«s53.110», "", none⟩, ⟨«s53.100», "", none⟩⟩,
  ⟨⟨«s53.110», "", none⟩, ⟨«s53.120», "", none⟩⟩,
  ⟨⟨«s53.170», "3", some 2⟩, ⟨«s53.170», "2", some 1⟩⟩,
  ⟨⟨«s53.180», "", none⟩, ⟨«s53.170», "", none⟩⟩,
  ⟨⟨«s53.190», "", none⟩, ⟨«s53.170», "", none⟩⟩,
  ⟨⟨«s53.250», "", none⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.260», "", none⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.260», "", none⟩, ⟨«s53.270», "", none⟩⟩,
  ⟨⟨«s53.340», "", none⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.350», "1", some 0⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.350», "1", some 0⟩, ⟨«s53.350», "2", some 1⟩⟩,
  ⟨⟨«s53.350», "2", some 1⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.350», "2/e", some 6⟩, ⟨T133.«s133.050», "", none⟩⟩,
  ⟨⟨«s53.350», "2/e", some 6⟩, ⟨T133.«s133.055», "", none⟩⟩,
  ⟨⟨«s53.370», "", none⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.380», "", none⟩, ⟨«s53.250», "", none⟩⟩,
  ⟨⟨«s53.390», "", none⟩, ⟨«s53.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T53.Refs0
