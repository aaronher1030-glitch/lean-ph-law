import States.NV.Code.T231.S0
import States.NV.Code.T77.S0
import States.NV.Code.T78.S0
import States.NV.Code.T84.S0

namespace States.NV.Code.T84.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s84.0065», "1", some 0⟩, ⟨«s84.140», "", none⟩⟩,
  ⟨⟨«s84.0065», "1", some 0⟩, ⟨«s84.150», "", none⟩⟩,
  ⟨⟨«s84.0065», "1", some 0⟩, ⟨«s84.0065», "2", some 1⟩⟩,
  ⟨⟨«s84.007», "2", some 1⟩, ⟨«s84.007», "1", some 0⟩⟩,
  ⟨⟨«s84.015», "2", some 1⟩, ⟨T78.«s78.785», "", none⟩⟩,
  ⟨⟨«s84.030», "4", some 3⟩, ⟨T77.«s77.310», "", none⟩⟩,
  ⟨⟨«s84.110», "1", some 0⟩, ⟨T78.«s78.090», "", none⟩⟩,
  ⟨⟨«s84.110», "1", some 0⟩, ⟨T78.«s78.097», "", none⟩⟩,
  ⟨⟨«s84.110», "2", some 1⟩, ⟨T78.«s78.150», "", none⟩⟩,
  ⟨⟨«s84.120», "1", some 0⟩, ⟨T77.«s77.370», "", none⟩⟩,
  ⟨⟨«s84.120», "1", some 0⟩, ⟨T77.«s77.330», "", none⟩⟩,
  ⟨⟨«s84.120», "1", some 0⟩, ⟨T77.«s77.340», "", none⟩⟩,
  ⟨⟨«s84.120», "2", some 1⟩, ⟨«s84.140», "", none⟩⟩,
  ⟨⟨«s84.120», "2", some 1⟩, ⟨«s84.120», "1", some 0⟩⟩,
  ⟨⟨«s84.120», "3", some 2⟩, ⟨T77.«s77.040», "", none⟩⟩,
  ⟨⟨«s84.150», "1", some 0⟩, ⟨«s84.150», "3", some 10⟩⟩,
  ⟨⟨«s84.150», "1", some 0⟩, ⟨«s84.150», "4", some 11⟩⟩,
  ⟨⟨«s84.150», "1/a/1", some 2⟩, ⟨T77.«s77.310», "", none⟩⟩,
  ⟨⟨«s84.150», "1/b", some 4⟩, ⟨T231.«s231.14057», "", none⟩⟩,
  ⟨⟨«s84.150», "1/b/2", some 6⟩, ⟨«s84.110», "2/c", some 4⟩⟩,
  ⟨⟨«s84.150», "3", some 10⟩, ⟨T231.«s231.14057», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T84.Refs0
