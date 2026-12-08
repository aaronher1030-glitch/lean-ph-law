import States.NV.Admin.T611.S0
import States.NV.Code.T611.S0

namespace States.NV.Admin.T611.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s611.010», "", none⟩, ⟨«s611.020», "", none⟩⟩,
  ⟨⟨«s611.010», "", none⟩, ⟨«s611.030», "", none⟩⟩,
  ⟨⟨«s611.010», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.020», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.030», "", none⟩, ⟨States.NV.Code.T611.«s611.020», "", none⟩⟩,
  ⟨⟨«s611.030», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.050», "2/g", some 14⟩, ⟨States.NV.Code.T611.«s611.070», "", none⟩⟩,
  ⟨⟨«s611.050», "2/g", some 14⟩, ⟨«s611.060», "", none⟩⟩,
  ⟨⟨«s611.050», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.050», "", none⟩, ⟨States.NV.Code.T611.«s611.040», "", none⟩⟩,
  ⟨⟨«s611.050», "", none⟩, ⟨States.NV.Code.T611.«s611.045», "", none⟩⟩,
  ⟨⟨«s611.050», "", none⟩, ⟨States.NV.Code.T611.«s611.060», "", none⟩⟩,
  ⟨⟨«s611.050», "", none⟩, ⟨States.NV.Code.T611.«s611.070», "", none⟩⟩,
  ⟨⟨«s611.060», "1", some 0⟩, ⟨States.NV.Code.T611.«s611.070», "", none⟩⟩,
  ⟨⟨«s611.060», "2", some 1⟩, ⟨States.NV.Code.T611.«s611.070», "3/b", some 4⟩⟩,
  ⟨⟨«s611.060», "2", some 1⟩, ⟨States.NV.Code.T611.«s611.070», "", none⟩⟩,
  ⟨⟨«s611.060», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.060», "", none⟩, ⟨States.NV.Code.T611.«s611.070», "", none⟩⟩,
  ⟨⟨«s611.070», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.080», "", none⟩, ⟨States.NV.Code.T611.«s611.020», "", none⟩⟩,
  ⟨⟨«s611.080», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.080», "", none⟩, ⟨States.NV.Code.T611.«s611.160», "", none⟩⟩,
  ⟨⟨«s611.080», "", none⟩, ⟨States.NV.Code.T611.«s611.200», "", none⟩⟩,
  ⟨⟨«s611.080», "", none⟩, ⟨States.NV.Code.T611.«s611.290», "", none⟩⟩,
  ⟨⟨«s611.090», "2/a", some 2⟩, ⟨States.NV.Code.T611.«s611.250», "", none⟩⟩,
  ⟨⟨«s611.090», "4", some 6⟩, ⟨«s611.090», "2", some 1⟩⟩,
  ⟨⟨«s611.090», "5", some 7⟩, ⟨«s611.090», "2", some 1⟩⟩,
  ⟨⟨«s611.090», "6/a", some 9⟩, ⟨States.NV.Code.T611.«s611.020», "", none⟩⟩,
  ⟨⟨«s611.090», "6/c", some 11⟩, ⟨States.NV.Code.T611.«s611.020», "", none⟩⟩,
  ⟨⟨«s611.090», "", none⟩, ⟨States.NV.Code.T611.«s611.023», "", none⟩⟩,
  ⟨⟨«s611.090», "", none⟩, ⟨States.NV.Code.T611.«s611.220», "", none⟩⟩,
  ⟨⟨«s611.090», "", none⟩, ⟨States.NV.Code.T611.«s611.250», "", none⟩⟩,
  ⟨⟨«s611.090», "", none⟩, ⟨States.NV.Code.T611.«s611.260», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T611.Refs0
