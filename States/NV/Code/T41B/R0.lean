import States.NV.Code.T111.S0
import States.NV.Code.T115.S0
import States.NV.Code.T123.S0
import States.NV.Code.T133.S0
import States.NV.Code.T200.S0
import States.NV.Code.T41.S0
import States.NV.Code.T41B.S0
import States.NV.Code.T48.S0
import States.NV.Code.T51.S0

namespace States.NV.Code.T41B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41B.010», "", none⟩, ⟨«s41B.020», "", none⟩⟩,
  ⟨⟨«s41B.050», "", none⟩, ⟨T123.«s123.220», "", none⟩⟩,
  ⟨⟨«s41B.060», "", none⟩, ⟨T111.«s111.064», "", none⟩⟩,
  ⟨⟨«s41B.060», "", none⟩, ⟨T115.«s115.060», "", none⟩⟩,
  ⟨⟨«s41B.130», "", none⟩, ⟨«s41B.250», "", none⟩⟩,
  ⟨⟨«s41B.130», "", none⟩, ⟨«s41B.260», "", none⟩⟩,
  ⟨⟨«s41B.200», "2/a", some 2⟩, ⟨T133.«s133.200», "", none⟩⟩,
  ⟨⟨«s41B.250», "2", some 3⟩, ⟨T48.«s48.125», "", none⟩⟩,
  ⟨⟨«s41B.250», "2", some 3⟩, ⟨T51.«s51.295», "", none⟩⟩,
  ⟨⟨«s41B.250», "2", some 3⟩, ⟨«s41B.250», "1", some 0⟩⟩,
  ⟨⟨«s41B.250», "3/c", some 9⟩, ⟨T200.«s200.010», "", none⟩⟩,
  ⟨⟨«s41B.250», "3/c", some 9⟩, ⟨T200.«s200.020», "", none⟩⟩,
  ⟨⟨«s41B.250», "3/c", some 9⟩, ⟨T200.«s200.030», "", none⟩⟩,
  ⟨⟨«s41B.250», "3/c", some 9⟩, ⟨T200.«s200.040», "", none⟩⟩,
  ⟨⟨«s41B.250», "3/c", some 9⟩, ⟨T200.«s200.050», "", none⟩⟩,
  ⟨⟨«s41B.250», "3/c", some 9⟩, ⟨T200.«s200.060», "", none⟩⟩,
  ⟨⟨«s41B.300», "2", some 7⟩, ⟨«s41B.300», "1", some 0⟩⟩,
  ⟨⟨«s41B.310», "1", some 0⟩, ⟨«s41B.320», "", none⟩⟩,
  ⟨⟨«s41B.310», "2", some 1⟩, ⟨«s41B.310», "1", some 0⟩⟩,
  ⟨⟨«s41B.320», "2", some 1⟩, ⟨«s41B.320», "1", some 0⟩⟩,
  ⟨⟨«s41B.330», "1/a", some 1⟩, ⟨T41.«s41.085», "", none⟩⟩,
  ⟨⟨«s41B.330», "2", some 3⟩, ⟨T41.«s41.085», "", none⟩⟩,
  ⟨⟨«s41B.410», "1", some 0⟩, ⟨«s41B.410», "2", some 1⟩⟩,
  ⟨⟨«s41B.410», "2", some 1⟩, ⟨«s41B.410», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T41B.Refs0
