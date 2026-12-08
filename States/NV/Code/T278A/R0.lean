import States.NV.Code.T116.S0
import States.NV.Code.T278.S0
import States.NV.Code.T278A.S0

namespace States.NV.Code.T278A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s278A.030», "", none⟩, ⟨«s278A.040», "", none⟩⟩,
  ⟨⟨«s278A.090», "3", some 2⟩, ⟨«s278A.410», "", none⟩⟩,
  ⟨⟨«s278A.110», "2/d", some 5⟩, ⟨T278.«s278.349», "3", some 6⟩⟩,
  ⟨⟨«s278A.170», "", none⟩, ⟨T116.«s116.3116», "", none⟩⟩,
  ⟨⟨«s278A.180», "4", some 3⟩, ⟨«s278A.180», "2", some 1⟩⟩,
  ⟨⟨«s278A.230», "1", some 0⟩, ⟨«s278A.240», "", none⟩⟩,
  ⟨⟨«s278A.380», "1", some 0⟩, ⟨«s278A.390», "", none⟩⟩,
  ⟨⟨«s278A.380», "1", some 0⟩, ⟨«s278A.400», "", none⟩⟩,
  ⟨⟨«s278A.380», "1", some 0⟩, ⟨«s278A.410», "", none⟩⟩,
  ⟨⟨«s278A.410», "2", some 1⟩, ⟨«s278A.410», "3", some 4⟩⟩,
  ⟨⟨«s278A.430», "1", some 0⟩, ⟨«s278A.440», "", none⟩⟩,
  ⟨⟨«s278A.430», "2", some 1⟩, ⟨«s278A.440», "", none⟩⟩,
  ⟨⟨«s278A.450», "3", some 6⟩, ⟨«s278A.490», "", none⟩⟩,
  ⟨⟨«s278A.450», "3", some 6⟩, ⟨T278.«s278.335», "", none⟩⟩,
  ⟨⟨«s278A.480», "1", some 0⟩, ⟨«s278A.440», "", none⟩⟩,
  ⟨⟨«s278A.490», "", none⟩, ⟨«s278A.480», "", none⟩⟩,
  ⟨⟨«s278A.500», "1/b", some 2⟩, ⟨T278.«s278.150», "", none⟩⟩,
  ⟨⟨«s278A.510», "", none⟩, ⟨T278.«s278.0201», "", none⟩⟩,
  ⟨⟨«s278A.530», "2", some 1⟩, ⟨T278.«s278.010», "", none⟩⟩,
  ⟨⟨«s278A.550», "2/c", some 4⟩, ⟨«s278A.550», "2/b", some 3⟩⟩,
  ⟨⟨«s278A.550», "2/c", some 4⟩, ⟨«s278A.550», "2/c", some 4⟩⟩,
  ⟨⟨«s278A.550», "3", some 5⟩, ⟨«s278A.480», "", none⟩⟩,
  ⟨⟨«s278A.550», "4", some 6⟩, ⟨«s278A.500», "", none⟩⟩,
  ⟨⟨«s278A.570», "1/a", some 1⟩, ⟨T278.«s278.010», "", none⟩⟩,
  ⟨⟨«s278A.570», "1/b", some 2⟩, ⟨T116.«s116.2109», "", none⟩⟩,
  ⟨⟨«s278A.570», "1/c", some 3⟩, ⟨T278.«s278.3765», "", none⟩⟩,
  ⟨⟨«s278A.570», "1/c", some 3⟩, ⟨T278.«s278.377», "", none⟩⟩,
  ⟨⟨«s278A.570», "3", some 7⟩, ⟨«s278A.410», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T278A.Refs0
