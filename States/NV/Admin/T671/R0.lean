import States.NV.Admin.T658.S0
import States.NV.Admin.T671.S0
import States.NV.Code.T120A.S0
import States.NV.Code.T50.S0
import States.NV.Code.T658.S0
import States.NV.Code.T671.S0

namespace States.NV.Admin.T671.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s671.010», "2", some 1⟩, ⟨«s671.010», "1", some 0⟩⟩,
  ⟨⟨«s671.010», "3", some 2⟩, ⟨«s671.010», "1", some 0⟩⟩,
  ⟨⟨«s671.010», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s671.020», "", none⟩, ⟨States.NV.Code.T671.«s671.050», "", none⟩⟩,
  ⟨⟨«s671.030», "2", some 1⟩, ⟨«s671.030», "1", some 0⟩⟩,
  ⟨⟨«s671.030», "", none⟩, ⟨States.NV.Code.T671.«s671.070», "", none⟩⟩,
  ⟨⟨«s671.060», "1", some 0⟩, ⟨T658.«s658.030», "", none⟩⟩,
  ⟨⟨«s671.060», "2", some 1⟩, ⟨States.NV.Code.T658.«s658.098», "", none⟩⟩,
  ⟨⟨«s671.060», "3", some 2⟩, ⟨«s671.060», "1", some 0⟩⟩,
  ⟨⟨«s671.060», "3", some 2⟩, ⟨«s671.060», "2", some 1⟩⟩,
  ⟨⟨«s671.060», "4", some 3⟩, ⟨«s671.060», "1", some 0⟩⟩,
  ⟨⟨«s671.060», "4", some 3⟩, ⟨«s671.060», "2", some 1⟩⟩,
  ⟨⟨«s671.060», "5", some 4⟩, ⟨«s671.060», "1", some 0⟩⟩,
  ⟨⟨«s671.060», "5", some 4⟩, ⟨«s671.060», "2", some 1⟩⟩,
  ⟨⟨«s671.060», "", none⟩, ⟨States.NV.Code.T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s671.060», "", none⟩, ⟨States.NV.Code.T658.«s658.098», "", none⟩⟩,
  ⟨⟨«s671.075», "3", some 2⟩, ⟨«s671.075», "1", some 0⟩⟩,
  ⟨⟨«s671.075», "4", some 3⟩, ⟨«s671.075», "2", some 1⟩⟩,
  ⟨⟨«s671.075», "4", some 3⟩, ⟨«s671.075», "3", some 2⟩⟩,
  ⟨⟨«s671.075», "5", some 4⟩, ⟨States.NV.Code.T120A.«s120A.500», "", none⟩⟩,
  ⟨⟨«s671.085», "2", some 1⟩, ⟨«s671.085», "1", some 0⟩⟩,
  ⟨⟨«s671.090», "", none⟩, ⟨«s671.100», "", none⟩⟩,
  ⟨⟨«s671.090», "", none⟩, ⟨«s671.130», "", none⟩⟩,
  ⟨⟨«s671.130», "2", some 1⟩, ⟨States.NV.Code.T50.«s50.225», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T671.Refs0
