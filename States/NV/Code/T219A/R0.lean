import States.NV.Code.T219A.S0
import States.NV.Code.T385.S0
import States.NV.Code.T388.S0
import States.NV.Code.T394.S0
import States.NV.Code.T82.S0

namespace States.NV.Code.T219A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s219A.010», "", none⟩, ⟨«s219A.020», "", none⟩⟩,
  ⟨⟨«s219A.020», "", none⟩, ⟨«s219A.310», "", none⟩⟩,
  ⟨⟨«s219A.030», "", none⟩, ⟨«s219A.300», "", none⟩⟩,
  ⟨⟨«s219A.040», "", none⟩, ⟨T385.«s385.007», "", none⟩⟩,
  ⟨⟨«s219A.060», "", none⟩, ⟨T394.«s394.103», "", none⟩⟩,
  ⟨⟨«s219A.070», "", none⟩, ⟨T385.«s385.007», "", none⟩⟩,
  ⟨⟨«s219A.080», "", none⟩, ⟨T388.«s388.080», "", none⟩⟩,
  ⟨⟨«s219A.090», "", none⟩, ⟨«s219A.130», "", none⟩⟩,
  ⟨⟨«s219A.130», "2", some 1⟩, ⟨«s219A.140», "", none⟩⟩,
  ⟨⟨«s219A.130», "3", some 2⟩, ⟨«s219A.130», "4", some 3⟩⟩,
  ⟨⟨«s219A.130», "4", some 3⟩, ⟨«s219A.140», "", none⟩⟩,
  ⟨⟨«s219A.130», "5", some 4⟩, ⟨«s219A.140», "", none⟩⟩,
  ⟨⟨«s219A.140», "1/b", some 5⟩, ⟨«s219A.150», "3", some 9⟩⟩,
  ⟨⟨«s219A.140», "3", some 10⟩, ⟨«s219A.140», "4", some 11⟩⟩,
  ⟨⟨«s219A.150», "2", some 6⟩, ⟨«s219A.150», "1", some 0⟩⟩,
  ⟨⟨«s219A.150», "3/a/2", some 12⟩, ⟨«s219A.140», "1", some 0⟩⟩,
  ⟨⟨«s219A.210», "1/a", some 1⟩, ⟨«s219A.210», "4/a", some 19⟩⟩,
  ⟨⟨«s219A.300», "1", some 0⟩, ⟨T82.«s82.021», "", none⟩⟩,
  ⟨⟨«s219A.310», "2/b", some 3⟩, ⟨«s219A.200», "", none⟩⟩,
  ⟨⟨«s219A.310», "2/b", some 3⟩, ⟨«s219A.300», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T219A.Refs0
