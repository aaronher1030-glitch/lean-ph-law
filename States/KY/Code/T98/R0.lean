import States.KY.Code.T64.S0
import States.KY.Code.T67C.S0
import States.KY.Code.T83.S0
import States.KY.Code.T90.S0
import States.KY.Code.T98.S0

namespace States.KY.Code.T98.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s98.011», "", none⟩, ⟨T83.«s83.570», "", none⟩⟩,
  ⟨⟨«s98.011», "", none⟩, ⟨«s98.010», "", none⟩⟩,
  ⟨⟨«s98.013», "5", some 4⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s98.013», "8", some 7⟩, ⟨«s98.011», "", none⟩⟩,
  ⟨⟨«s98.014», "", none⟩, ⟨T83.«s83.570», "", none⟩⟩,
  ⟨⟨«s98.040», "", none⟩, ⟨«s98.040», "", none⟩⟩,
  ⟨⟨«s98.070», "", none⟩, ⟨«s98.040», "", none⟩⟩,
  ⟨⟨«s98.090», "2", some 7⟩, ⟨«s98.040», "", none⟩⟩,
  ⟨⟨«s98.110», "", none⟩, ⟨«s98.040», "", none⟩⟩,
  ⟨⟨«s98.150», "", none⟩, ⟨«s98.010», "", none⟩⟩,
  ⟨⟨«s98.160», "1", some 0⟩, ⟨«s98.040», "", none⟩⟩,
  ⟨⟨«s98.160», "2", some 1⟩, ⟨«s98.040», "", none⟩⟩,
  ⟨⟨«s98.300», "", none⟩, ⟨«s98.300», "", none⟩⟩,
  ⟨⟨«s98.310», "", none⟩, ⟨«s98.370», "", none⟩⟩,
  ⟨⟨«s98.340», "1", some 0⟩, ⟨«s98.010», "", none⟩⟩,
  ⟨⟨«s98.350», "", none⟩, ⟨T67C.«s67C.139», "", none⟩⟩,
  ⟨⟨«s98.360», "", none⟩, ⟨«s98.330», "", none⟩⟩,
  ⟨⟨«s98.360», "", none⟩, ⟨«s98.340», "", none⟩⟩,
  ⟨⟨«s98.370», "", none⟩, ⟨T90.«s90.110», "", none⟩⟩,
  ⟨⟨«s98.370», "", none⟩, ⟨T90.«s90.210», "", none⟩⟩,
  ⟨⟨«s98.370», "", none⟩, ⟨«s98.300», "", none⟩⟩,
  ⟨⟨«s98.370», "", none⟩, ⟨«s98.330», "", none⟩⟩,
  ⟨⟨«s98.370», "", none⟩, ⟨«s98.340», "", none⟩⟩,
  ⟨⟨«s98.380», "", none⟩, ⟨«s98.370», "", none⟩⟩,
  ⟨⟨«s98.380», "", none⟩, ⟨«s98.330», "", none⟩⟩,
  ⟨⟨«s98.390», "", none⟩, ⟨«s98.330», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T98.Refs0
