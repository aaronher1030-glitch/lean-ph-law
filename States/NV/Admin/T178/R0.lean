import States.NV.Admin.T178.S0
import States.NV.Admin.T439.S0
import States.NV.Code.T178.S0
import States.NV.Code.T632.S0

namespace States.NV.Admin.T178.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s178.010», "", none⟩, ⟨«s178.030», "", none⟩⟩,
  ⟨⟨«s178.010», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.030», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.040», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.060», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.065», "", none⟩, ⟨States.NV.Code.T632.«s632.012», "", none⟩⟩,
  ⟨⟨«s178.065», "", none⟩, ⟨States.NV.Code.T632.«s632.120», "", none⟩⟩,
  ⟨⟨«s178.065», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.070», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.080», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.100», "2/a/2", some 4⟩, ⟨«s178.110», "", none⟩⟩,
  ⟨⟨«s178.100», "2/a/3", some 5⟩, ⟨States.NV.Code.T178.«s178.417», "4", some 8⟩⟩,
  ⟨⟨«s178.100», "4", some 10⟩, ⟨«s178.100», "3", some 7⟩⟩,
  ⟨⟨«s178.100», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.110», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.120», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.130», "2/a", some 2⟩, ⟨«s178.120», "", none⟩⟩,
  ⟨⟨«s178.130», "3/a", some 5⟩, ⟨«s178.120», "", none⟩⟩,
  ⟨⟨«s178.130», "4", some 7⟩, ⟨T439.«s439.300», "", none⟩⟩,
  ⟨⟨«s178.130», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩,
  ⟨⟨«s178.140», "1/a", some 1⟩, ⟨States.NV.Code.T178.«s178.415», "", none⟩⟩,
  ⟨⟨«s178.140», "2", some 3⟩, ⟨«s178.140», "1", some 0⟩⟩,
  ⟨⟨«s178.140», "2/b", some 5⟩, ⟨States.NV.Code.T178.«s178.415», "", none⟩⟩,
  ⟨⟨«s178.140», "2/b", some 5⟩, ⟨T439.«s439.300», "", none⟩⟩,
  ⟨⟨«s178.140», "2/b", some 5⟩, ⟨«s178.140», "1", some 0⟩⟩,
  ⟨⟨«s178.140», "3", some 6⟩, ⟨T439.«s439.300», "", none⟩⟩,
  ⟨⟨«s178.140», "", none⟩, ⟨States.NV.Code.T178.«s178.417», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T178.Refs0
