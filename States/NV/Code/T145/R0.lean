import States.NV.Code.T144.S0
import States.NV.Code.T145.S0
import States.NV.Code.T150.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T145.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s145.010», "", none⟩, ⟨T144.«s144.010», "", none⟩⟩,
  ⟨⟨«s145.010», "", none⟩, ⟨«s145.060», "", none⟩⟩,
  ⟨⟨«s145.010», "", none⟩, ⟨«s145.070», "", none⟩⟩,
  ⟨⟨«s145.010», "", none⟩, ⟨«s145.075», "", none⟩⟩,
  ⟨⟨«s145.030», "", none⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s145.060», "1", some 0⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s145.060», "2", some 1⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s145.060», "3", some 2⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s145.060», "4", some 3⟩, ⟨T150.«s150.230», "3", some 2⟩⟩,
  ⟨⟨«s145.060», "5", some 4⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s145.075», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T145.Refs0
