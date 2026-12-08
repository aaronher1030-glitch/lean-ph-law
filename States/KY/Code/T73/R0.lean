import States.KY.Code.T322.S0
import States.KY.Code.T64.S0
import States.KY.Code.T73.S0

namespace States.KY.Code.T73.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s73.020», "", none⟩, ⟨T322.«s322.020», "", none⟩⟩,
  ⟨⟨«s73.020», "", none⟩, ⟨T322.«s322.045», "", none⟩⟩,
  ⟨⟨«s73.120», "", none⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s73.130», "2", some 1⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s73.140», "", none⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s73.170», "", none⟩, ⟨«s73.150», "", none⟩⟩,
  ⟨⟨«s73.170», "", none⟩, ⟨«s73.160», "", none⟩⟩,
  ⟨⟨«s73.230», "", none⟩, ⟨«s73.220», "", none⟩⟩,
  ⟨⟨«s73.990», "1", some 0⟩, ⟨«s73.060», "", none⟩⟩,
  ⟨⟨«s73.990», "2", some 1⟩, ⟨«s73.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T73.Refs0
