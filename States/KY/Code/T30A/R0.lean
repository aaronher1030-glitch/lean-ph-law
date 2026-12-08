import States.KY.Code.T30A.S0
import States.KY.Code.T433.S0
import States.KY.Code.T512.S0

namespace States.KY.Code.T30A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s30A.010», "1", some 0⟩, ⟨«s30A.010», "", none⟩⟩,
  ⟨⟨«s30A.060», "3", some 2⟩, ⟨«s30A.060», "1", some 0⟩⟩,
  ⟨⟨«s30A.110», "3", some 2⟩, ⟨«s30A.110», "2", some 1⟩⟩,
  ⟨⟨«s30A.170», "", none⟩, ⟨«s30A.180», "", none⟩⟩,
  ⟨⟨«s30A.190», "2", some 1⟩, ⟨T433.«s433.753», "", none⟩⟩,
  ⟨⟨«s30A.190», "2", some 1⟩, ⟨T433.«s433.757», "", none⟩⟩,
  ⟨⟨«s30A.190», "2", some 1⟩, ⟨T512.«s512.070», "", none⟩⟩,
  ⟨⟨«s30A.190», "3", some 2⟩, ⟨T433.«s433.753», "", none⟩⟩,
  ⟨⟨«s30A.190», "3", some 2⟩, ⟨T433.«s433.757», "", none⟩⟩,
  ⟨⟨«s30A.190», "3", some 2⟩, ⟨T512.«s512.070», "", none⟩⟩,
  ⟨⟨«s30A.205», "1", some 0⟩, ⟨«s30A.200», "", none⟩⟩,
  ⟨⟨«s30A.210», "", none⟩, ⟨«s30A.200», "", none⟩⟩,
  ⟨⟨«s30A.260», "3", some 2⟩, ⟨«s30A.260», "2", some 1⟩⟩,
  ⟨⟨«s30A.400», "1", some 0⟩, ⟨«s30A.410», "", none⟩⟩,
  ⟨⟨«s30A.400», "2", some 1⟩, ⟨«s30A.400», "1", some 0⟩⟩,
  ⟨⟨«s30A.400», "4", some 3⟩, ⟨«s30A.425», "", none⟩⟩,
  ⟨⟨«s30A.405», "2", some 1⟩, ⟨«s30A.410», "1/a", some 1⟩⟩,
  ⟨⟨«s30A.430», "", none⟩, ⟨«s30A.410», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T30A.Refs0
