import States.NV.Code.T11.S0
import States.NV.Code.T118B.S0
import States.NV.Code.T148.S0
import States.NV.Code.T150.S0
import States.NV.Code.T151.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T148.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s148.050», "", none⟩, ⟨T150.«s150.225», "", none⟩⟩,
  ⟨⟨«s148.050», "", none⟩, ⟨T151.«s151.003», "", none⟩⟩,
  ⟨⟨«s148.060», "1", some 0⟩, ⟨«s148.170», "", none⟩⟩,
  ⟨⟨«s148.060», "1", some 0⟩, ⟨«s148.180», "", none⟩⟩,
  ⟨⟨«s148.060», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s148.105», "3", some 2⟩, ⟨«s148.105», "4", some 3⟩⟩,
  ⟨⟨«s148.105», "5/b", some 6⟩, ⟨T118B.«s118B.015», "", none⟩⟩,
  ⟨⟨«s148.165», "3/b", some 4⟩, ⟨«s148.165», "3/a", some 3⟩⟩,
  ⟨⟨«s148.180», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s148.190», "1", some 0⟩, ⟨«s148.080», "", none⟩⟩,
  ⟨⟨«s148.190», "1", some 0⟩, ⟨«s148.170», "", none⟩⟩,
  ⟨⟨«s148.190», "1", some 0⟩, ⟨«s148.180», "", none⟩⟩,
  ⟨⟨«s148.190», "1", some 0⟩, ⟨«s148.190», "3", some 2⟩⟩,
  ⟨⟨«s148.195», "1", some 0⟩, ⟨«s148.195», "2", some 1⟩⟩,
  ⟨⟨«s148.260», "1", some 0⟩, ⟨«s148.260», "2", some 1⟩⟩,
  ⟨⟨«s148.270», "2", some 1⟩, ⟨«s148.260», "", none⟩⟩,
  ⟨⟨«s148.270», "3", some 2⟩, ⟨«s148.270», "2", some 1⟩⟩,
  ⟨⟨«s148.320», "", none⟩, ⟨T11.«s11.270», "", none⟩⟩,
  ⟨⟨«s148.360», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s148.410», "3/a", some 5⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s148.410», "3/b", some 6⟩, ⟨T155.«s155.040», "", none⟩⟩,
  ⟨⟨«s148.410», "8", some 12⟩, ⟨«s148.410», "5", some 9⟩⟩,
  ⟨⟨«s148.410», "8", some 12⟩, ⟨«s148.410», "6", some 10⟩⟩,
  ⟨⟨«s148.410», "8", some 12⟩, ⟨«s148.410», "7", some 11⟩⟩,
  ⟨⟨«s148.410», "9", some 13⟩, ⟨«s148.410», "8", some 12⟩⟩,
  ⟨⟨«s148.430», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s148.500», "", none⟩, ⟨T155.«s155.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T148.Refs0
