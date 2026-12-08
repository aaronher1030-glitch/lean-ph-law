import States.NV.Admin.T690C.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T690B.S0
import States.NV.Code.T690C.S0
import States.NV.Code.T696A.S0

namespace States.NV.Admin.T690C.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s690C.045», "", none⟩, ⟨States.NV.Code.T690C.«s690C.080», "", none⟩⟩,
  ⟨⟨«s690C.045», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s690C.045», "", none⟩, ⟨States.NV.Code.T690C.«s690C.300», "", none⟩⟩,
  ⟨⟨«s690C.050», "1", some 0⟩, ⟨States.NV.Code.T696A.«s696A.070», "", none⟩⟩,
  ⟨⟨«s690C.050», "2", some 1⟩, ⟨States.NV.Code.T690B.«s690B.100», "", none⟩⟩,
  ⟨⟨«s690C.050», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s690C.050», "", none⟩, ⟨States.NV.Code.T690C.«s690C.300», "", none⟩⟩,
  ⟨⟨«s690C.100», "2", some 3⟩, ⟨«s690C.100», "1", some 0⟩⟩,
  ⟨⟨«s690C.100», "2/c", some 6⟩, ⟨«s690C.100», "3", some 7⟩⟩,
  ⟨⟨«s690C.100», "4", some 12⟩, ⟨«s690C.100», "2", some 3⟩⟩,
  ⟨⟨«s690C.100», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s690C.100», "", none⟩, ⟨States.NV.Code.T679B.«s679B.136», "", none⟩⟩,
  ⟨⟨«s690C.100», "", none⟩, ⟨States.NV.Code.T690C.«s690C.300», "", none⟩⟩,
  ⟨⟨«s690C.110», "1/c/2", some 5⟩, ⟨«s690C.110», "2", some 7⟩⟩,
  ⟨⟨«s690C.110», "2/c/2", some 12⟩, ⟨«s690C.110», "1/c/2", some 5⟩⟩,
  ⟨⟨«s690C.110», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s690C.110», "", none⟩, ⟨States.NV.Code.T690C.«s690C.300», "", none⟩⟩,
  ⟨⟨«s690C.120», "1", some 0⟩, ⟨States.NV.Code.T690C.«s690C.270», "", none⟩⟩,
  ⟨⟨«s690C.120», "3", some 2⟩, ⟨«s690C.120», "2", some 1⟩⟩,
  ⟨⟨«s690C.120», "5", some 4⟩, ⟨«s690C.120», "2", some 1⟩⟩,
  ⟨⟨«s690C.120», "6", some 7⟩, ⟨States.NV.Code.T690C.«s690C.250», "", none⟩⟩,
  ⟨⟨«s690C.120», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s690C.120», "", none⟩, ⟨States.NV.Code.T690C.«s690C.300», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T690C.Refs0
