import States.NV.Code.T244.S0
import States.NV.Code.T245.S0
import States.NV.Code.T248.S0
import States.NV.Code.T253.S0
import States.NV.Code.T258.S0
import States.NV.Code.T289.S0
import States.NV.Code.T293.S0
import States.NV.Code.T482.S0

namespace States.NV.Code.T248.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s248.005», "1/d", some 4⟩, ⟨«s248.005», "2", some 5⟩⟩,
  ⟨⟨«s248.005», "1/d", some 4⟩, ⟨«s248.005», "3", some 15⟩⟩,
  ⟨⟨«s248.005», "2", some 5⟩, ⟨«s248.005», "1/d", some 4⟩⟩,
  ⟨⟨«s248.005», "2/a/4", some 10⟩, ⟨«s248.005», "2/a/1", some 7⟩⟩,
  ⟨⟨«s248.005», "2/a/4", some 10⟩, ⟨«s248.005», "2/a/2", some 8⟩⟩,
  ⟨⟨«s248.005», "2/a/4", some 10⟩, ⟨«s248.005», "2/a/3", some 9⟩⟩,
  ⟨⟨«s248.005», "3", some 15⟩, ⟨«s248.005», "1/d", some 4⟩⟩,
  ⟨⟨«s248.005», "5/a", some 18⟩, ⟨T289.«s289.460», "", none⟩⟩,
  ⟨⟨«s248.005», "5/b", some 19⟩, ⟨T289.«s289.470», "", none⟩⟩,
  ⟨⟨«s248.005», "5/c", some 20⟩, ⟨T289.«s289.480», "", none⟩⟩,
  ⟨⟨«s248.005», "5/d", some 21⟩, ⟨T289.«s289.500», "", none⟩⟩,
  ⟨⟨«s248.005», "5/e", some 22⟩, ⟨T293.«s293.0455», "", none⟩⟩,
  ⟨⟨«s248.005», "5/f", some 23⟩, ⟨T289.«s289.010», "", none⟩⟩,
  ⟨⟨«s248.010», "", none⟩, ⟨T244.«s244.1507», "", none⟩⟩,
  ⟨⟨«s248.030», "", none⟩, ⟨T245.«s245.040», "", none⟩⟩,
  ⟨⟨«s248.040», "1", some 0⟩, ⟨«s248.045», "", none⟩⟩,
  ⟨⟨«s248.040», "2", some 3⟩, ⟨«s248.040», "1/b", some 2⟩⟩,
  ⟨⟨«s248.040», "2/a", some 4⟩, ⟨T289.«s289.550», "", none⟩⟩,
  ⟨⟨«s248.040», "2/b", some 5⟩, ⟨T289.«s289.550», "", none⟩⟩,
  ⟨⟨«s248.210», "3", some 2⟩, ⟨«s248.210», "1", some 0⟩⟩,
  ⟨⟨«s248.245», "", none⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s248.250», "", none⟩, ⟨T258.«s258.070», "", none⟩⟩,
  ⟨⟨«s248.275», "2/d", some 5⟩, ⟨«s248.275», "1", some 0⟩⟩,
  ⟨⟨«s248.275», "2/d", some 5⟩, ⟨«s248.275», "2/a", some 2⟩⟩,
  ⟨⟨«s248.275», "2/d", some 5⟩, ⟨«s248.275», "2/b", some 3⟩⟩,
  ⟨⟨«s248.275», "2/d", some 5⟩, ⟨«s248.275», "2/c", some 4⟩⟩,
  ⟨⟨«s248.275», "6", some 9⟩, ⟨T244.«s244.207», "", none⟩⟩,
  ⟨⟨«s248.285», "", none⟩, ⟨«s248.275», "", none⟩⟩,
  ⟨⟨«s248.320», "", none⟩, ⟨T482.«s482.2155», "4", some 10⟩⟩,
  ⟨⟨«s248.330», "", none⟩, ⟨«s248.300», "", none⟩⟩,
  ⟨⟨«s248.330», "", none⟩, ⟨«s248.310», "", none⟩⟩,
  ⟨⟨«s248.330», "", none⟩, ⟨«s248.320», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T248.Refs0
