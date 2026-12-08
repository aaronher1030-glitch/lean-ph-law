import States.NV.Code.T14.S0
import States.NV.Code.T482.S0
import States.NV.Code.T648.S0
import States.NV.Code.T77.S0

namespace States.NV.Code.T14.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s14.010», "3", some 2⟩, ⟨«s14.017», "", none⟩⟩,
  ⟨⟨«s14.015», "3", some 6⟩, ⟨«s14.015», "2", some 1⟩⟩,
  ⟨⟨«s14.015», "3/b", some 8⟩, ⟨«s14.015», "2/d", some 5⟩⟩,
  ⟨⟨«s14.015», "5", some 10⟩, ⟨«s14.015», "2", some 1⟩⟩,
  ⟨⟨«s14.015», "6", some 11⟩, ⟨«s14.015», "2", some 1⟩⟩,
  ⟨⟨«s14.020», "1", some 0⟩, ⟨T77.«s77.340», "", none⟩⟩,
  ⟨⟨«s14.020», "1", some 0⟩, ⟨T77.«s77.350», "", none⟩⟩,
  ⟨⟨«s14.020», "1", some 0⟩, ⟨T77.«s77.360», "", none⟩⟩,
  ⟨⟨«s14.020», "1", some 0⟩, ⟨«s14.020», "2", some 1⟩⟩,
  ⟨⟨«s14.020», "4", some 7⟩, ⟨«s14.020», "3", some 2⟩⟩,
  ⟨⟨«s14.020», "5", some 8⟩, ⟨«s14.020», "2", some 1⟩⟩,
  ⟨⟨«s14.020», "6/a", some 10⟩, ⟨T77.«s77.230», "", none⟩⟩,
  ⟨⟨«s14.025», "2", some 8⟩, ⟨«s14.025», "1", some 0⟩⟩,
  ⟨⟨«s14.025», "3", some 9⟩, ⟨T648.«s648.014», "", none⟩⟩,
  ⟨⟨«s14.027», "1", some 0⟩, ⟨T648.«s648.1655», "", none⟩⟩,
  ⟨⟨«s14.027», "2", some 1⟩, ⟨T648.«s648.014», "", none⟩⟩,
  ⟨⟨«s14.030», "1", some 0⟩, ⟨«s14.020», "", none⟩⟩,
  ⟨⟨«s14.030», "1", some 0⟩, ⟨T77.«s77.340», "", none⟩⟩,
  ⟨⟨«s14.030», "1", some 0⟩, ⟨T77.«s77.330», "", none⟩⟩,
  ⟨⟨«s14.030», "1", some 0⟩, ⟨T77.«s77.370», "", none⟩⟩,
  ⟨⟨«s14.075», "3", some 2⟩, ⟨«s14.070», "", none⟩⟩,
  ⟨⟨«s14.075», "3", some 2⟩, ⟨«s14.075», "1", some 0⟩⟩,
  ⟨⟨«s14.075», "4", some 3⟩, ⟨«s14.075», "1", some 0⟩⟩,
  ⟨⟨«s14.075», "5/a", some 5⟩, ⟨T482.«s482.053», "", none⟩⟩,
  ⟨⟨«s14.075», "5/c", some 7⟩, ⟨T482.«s482.135», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T14.Refs0
