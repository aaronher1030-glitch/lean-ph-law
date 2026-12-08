import States.NV.Admin.T391.S0
import States.NV.Admin.T391A.S0
import States.NV.Code.T385.S0
import States.NV.Code.T385A.S0
import States.NV.Code.T391.S0
import States.NV.Code.T391A.S0
import States.NV.Code.T417.S0

namespace States.NV.Admin.T391A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s391A.010», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.030», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.030», "", none⟩, ⟨States.NV.Code.T391A.«s391A.585», "", none⟩⟩,
  ⟨⟨«s391A.030», "", none⟩, ⟨States.NV.Code.T417.«s417.005», "", none⟩⟩,
  ⟨⟨«s391A.050», "2", some 1⟩, ⟨States.NV.Code.T391A.«s391A.585», "2", some 7⟩⟩,
  ⟨⟨«s391A.050», "2", some 1⟩, ⟨States.NV.Code.T391A.«s391A.585», "3", some 10⟩⟩,
  ⟨⟨«s391A.050», "3", some 2⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.050», "3/a/4", some 11⟩, ⟨T391.«s391.057», "", none⟩⟩,
  ⟨⟨«s391A.050», "3/a/5", some 12⟩, ⟨T391.«s391.057», "3/e", some 13⟩⟩,
  ⟨⟨«s391A.050», "", none⟩, ⟨States.NV.Code.T391.«s391.019», "", none⟩⟩,
  ⟨⟨«s391A.050», "", none⟩, ⟨States.NV.Code.T391.«s391.032», "", none⟩⟩,
  ⟨⟨«s391A.050», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.060», "1", some 0⟩, ⟨States.NV.Code.T391A.«s391A.580», "4", some 13⟩⟩,
  ⟨⟨«s391A.060», "1", some 0⟩, ⟨«s391A.060», "2", some 1⟩⟩,
  ⟨⟨«s391A.060», "2", some 1⟩, ⟨«s391A.060», "1", some 0⟩⟩,
  ⟨⟨«s391A.060», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.070», "1", some 0⟩, ⟨States.NV.Code.T391A.«s391A.580», "2/b", some 5⟩⟩,
  ⟨⟨«s391A.070», "1", some 0⟩, ⟨States.NV.Code.T391A.«s391A.585», "4", some 11⟩⟩,
  ⟨⟨«s391A.070», "1/e/1", some 10⟩, ⟨States.NV.Code.T385A.«s385A.040», "", none⟩⟩,
  ⟨⟨«s391A.070», "2", some 13⟩, ⟨«s391A.070», "1/e", some 9⟩⟩,
  ⟨⟨«s391A.070», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.080», "", none⟩, ⟨States.NV.Code.T391A.«s391A.590», "2", some 3⟩⟩,
  ⟨⟨«s391A.080», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.090», "", none⟩, ⟨States.NV.Code.T391A.«s391A.590», "1", some 0⟩⟩,
  ⟨⟨«s391A.090», "", none⟩, ⟨States.NV.Code.T391A.«s391A.580», "", none⟩⟩,
  ⟨⟨«s391A.300», "1", some 0⟩, ⟨«s391A.300», "2", some 1⟩⟩,
  ⟨⟨«s391A.300», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s391A.300», "", none⟩, ⟨States.NV.Code.T391A.«s391A.190», "", none⟩⟩,
  ⟨⟨«s391A.300», "", none⟩, ⟨States.NV.Code.T391A.«s391A.370», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T391A.Refs0
