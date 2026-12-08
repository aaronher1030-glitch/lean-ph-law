import States.NV.Code.T147.S0
import States.NV.Code.T148.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T147.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s147.010», "", none⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s147.040», "1", some 0⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s147.040», "2", some 1⟩, ⟨T155.«s155.020», "5", some 6⟩⟩,
  ⟨⟨«s147.040», "2", some 1⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s147.040», "3", some 2⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s147.040», "3", some 2⟩, ⟨«s147.040», "1", some 0⟩⟩,
  ⟨⟨«s147.040», "3", some 2⟩, ⟨«s147.040», "2", some 1⟩⟩,
  ⟨⟨«s147.070», "6", some 8⟩, ⟨«s147.070», "7", some 9⟩⟩,
  ⟨⟨«s147.130», "1", some 0⟩, ⟨«s147.130», "2", some 1⟩⟩,
  ⟨⟨«s147.130», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s147.130», "2", some 1⟩, ⟨«s147.130», "1", some 0⟩⟩,
  ⟨⟨«s147.140», "", none⟩, ⟨«s147.020», "", none⟩⟩,
  ⟨⟨«s147.180», "3", some 2⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s147.180», "4", some 3⟩, ⟨T148.«s148.280», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T147.Refs0
