import States.NV.Code.T284.S0
import States.NV.Code.T353.S0
import States.NV.Code.T532.S0
import States.NV.Code.T533.S0

namespace States.NV.Code.T532.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s532.060», "2", some 1⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s532.090», "2", some 1⟩, ⟨«s532.170», "", none⟩⟩,
  ⟨⟨«s532.170», "1", some 0⟩, ⟨«s532.170», "2", some 1⟩⟩,
  ⟨⟨«s532.200», "1", some 0⟩, ⟨T533.«s533.190», "", none⟩⟩,
  ⟨⟨«s532.200», "1", some 0⟩, ⟨T353.«s353.266», "", none⟩⟩,
  ⟨⟨«s532.200», "1", some 0⟩, ⟨T353.«s353.268», "", none⟩⟩,
  ⟨⟨«s532.200», "1", some 0⟩, ⟨T353.«s353.269», "", none⟩⟩,
  ⟨⟨«s532.200», "1", some 0⟩, ⟨«s532.200», "3", some 2⟩⟩,
  ⟨⟨«s532.210», "1", some 0⟩, ⟨T533.«s533.270», "", none⟩⟩,
  ⟨⟨«s532.220», "5/c", some 7⟩, ⟨«s532.220», "3", some 2⟩⟩,
  ⟨⟨«s532.220», "5/d/1", some 9⟩, ⟨«s532.230», "4", some 3⟩⟩,
  ⟨⟨«s532.230», "2", some 1⟩, ⟨«s532.220», "", none⟩⟩,
  ⟨⟨«s532.230», "3", some 2⟩, ⟨T353.«s353.266», "", none⟩⟩,
  ⟨⟨«s532.230», "3", some 2⟩, ⟨T353.«s353.268», "", none⟩⟩,
  ⟨⟨«s532.230», "3", some 2⟩, ⟨T353.«s353.269», "", none⟩⟩,
  ⟨⟨«s532.230», "4", some 3⟩, ⟨T353.«s353.266», "", none⟩⟩,
  ⟨⟨«s532.230», "4", some 3⟩, ⟨T353.«s353.268», "", none⟩⟩,
  ⟨⟨«s532.230», "4", some 3⟩, ⟨T353.«s353.269», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T532.Refs0
