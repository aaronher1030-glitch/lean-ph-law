import States.NV.Admin.T640B.S0
import States.NV.Code.T629.S0
import States.NV.Code.T640B.S0

namespace States.NV.Admin.T640B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s640B.020», "", none⟩, ⟨States.NV.Code.T640B.«s640B.015», "", none⟩⟩,
  ⟨⟨«s640B.020», "", none⟩, ⟨States.NV.Code.T640B.«s640B.021», "", none⟩⟩,
  ⟨⟨«s640B.020», "", none⟩, ⟨States.NV.Code.T640B.«s640B.260», "", none⟩⟩,
  ⟨⟨«s640B.030», "2", some 1⟩, ⟨«s640B.030», "1", some 0⟩⟩,
  ⟨⟨«s640B.030», "", none⟩, ⟨States.NV.Code.T640B.«s640B.260», "", none⟩⟩,
  ⟨⟨«s640B.040», "", none⟩, ⟨States.NV.Code.T640B.«s640B.310», "1/f", some 6⟩⟩,
  ⟨⟨«s640B.040», "", none⟩, ⟨States.NV.Code.T640B.«s640B.260», "", none⟩⟩,
  ⟨⟨«s640B.040», "", none⟩, ⟨States.NV.Code.T640B.«s640B.310», "", none⟩⟩,
  ⟨⟨«s640B.060», "1", some 0⟩, ⟨«s640B.060», "2", some 1⟩⟩,
  ⟨⟨«s640B.060», "1", some 0⟩, ⟨«s640B.060», "3", some 2⟩⟩,
  ⟨⟨«s640B.060», "", none⟩, ⟨States.NV.Code.T640B.«s640B.250», "", none⟩⟩,
  ⟨⟨«s640B.060», "", none⟩, ⟨States.NV.Code.T640B.«s640B.260», "", none⟩⟩,
  ⟨⟨«s640B.060», "", none⟩, ⟨States.NV.Code.T640B.«s640B.410», "", none⟩⟩,
  ⟨⟨«s640B.070», "2/c", some 8⟩, ⟨«s640B.070», "2/d", some 9⟩⟩,
  ⟨⟨«s640B.070», "", none⟩, ⟨States.NV.Code.T640B.«s640B.260», "", none⟩⟩,
  ⟨⟨«s640B.080», "1/a", some 1⟩, ⟨States.NV.Code.T640B.«s640B.037», "", none⟩⟩,
  ⟨⟨«s640B.080», "2/f", some 12⟩, ⟨States.NV.Code.T629.«s629.051», "", none⟩⟩,
  ⟨⟨«s640B.080», "2/f", some 12⟩, ⟨«s640B.080», "1", some 0⟩⟩,
  ⟨⟨«s640B.080», "", none⟩, ⟨States.NV.Code.T640B.«s640B.260», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T640B.Refs0
