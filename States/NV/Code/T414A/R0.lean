import States.NV.Code.T360.S0
import States.NV.Code.T414.S0
import States.NV.Code.T414A.S0

namespace States.NV.Code.T414A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s414A.010», "", none⟩, ⟨«s414A.015», "", none⟩⟩,
  ⟨⟨«s414A.015», "", none⟩, ⟨«s414A.140», "", none⟩⟩,
  ⟨⟨«s414A.020», "", none⟩, ⟨T414.«s414.0335», "", none⟩⟩,
  ⟨⟨«s414A.030», "", none⟩, ⟨T414.«s414.0345», "", none⟩⟩,
  ⟨⟨«s414A.040», "", none⟩, ⟨«s414A.130», "", none⟩⟩,
  ⟨⟨«s414A.045», "", none⟩, ⟨«s414A.120», "", none⟩⟩,
  ⟨⟨«s414A.055», "", none⟩, ⟨«s414A.130», "", none⟩⟩,
  ⟨⟨«s414A.060», "", none⟩, ⟨T360.«s360.650», "", none⟩⟩,
  ⟨⟨«s414A.065», "", none⟩, ⟨«s414A.100», "", none⟩⟩,
  ⟨⟨«s414A.100», "2", some 3⟩, ⟨«s414A.100», "3", some 9⟩⟩,
  ⟨⟨«s414A.100», "2/d", some 7⟩, ⟨«s414A.110», "4", some 10⟩⟩,
  ⟨⟨«s414A.100», "3/d", some 13⟩, ⟨«s414A.110», "4", some 10⟩⟩,
  ⟨⟨«s414A.120», "1", some 0⟩, ⟨«s414A.120», "2", some 1⟩⟩,
  ⟨⟨«s414A.120», "4/a", some 8⟩, ⟨«s414A.140», "4", some 8⟩⟩,
  ⟨⟨«s414A.120», "4/a", some 8⟩, ⟨«s414A.130», "", none⟩⟩,
  ⟨⟨«s414A.130», "2/c", some 6⟩, ⟨«s414A.130», "2/a", some 4⟩⟩,
  ⟨⟨«s414A.130», "2/c", some 6⟩, ⟨«s414A.130», "2/b", some 5⟩⟩,
  ⟨⟨«s414A.140», "1/a", some 1⟩, ⟨«s414A.140», "4", some 8⟩⟩,
  ⟨⟨«s414A.150», "1", some 0⟩, ⟨«s414A.150», "3", some 7⟩⟩,
  ⟨⟨«s414A.150», "2", some 1⟩, ⟨«s414A.150», "3", some 7⟩⟩,
  ⟨⟨«s414A.150», "2", some 1⟩, ⟨«s414A.150», "1", some 0⟩⟩,
  ⟨⟨«s414A.150», "3", some 7⟩, ⟨«s414A.150», "1", some 0⟩⟩,
  ⟨⟨«s414A.150», "3", some 7⟩, ⟨«s414A.150», "2", some 1⟩⟩,
  ⟨⟨«s414A.180», "1", some 0⟩, ⟨T414.«s414.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T414A.Refs0
