import States.NV.Admin.T372B.S0
import States.NV.Code.T360.S0
import States.NV.Code.T372B.S0

namespace States.NV.Admin.T372B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s372B.100», "", none⟩, ⟨States.NV.Code.T372B.«s372B.140», "", none⟩⟩,
  ⟨⟨«s372B.100», "", none⟩, ⟨States.NV.Code.T372B.«s372B.150», "", none⟩⟩,
  ⟨⟨«s372B.100», "", none⟩, ⟨States.NV.Code.T372B.«s372B.160», "", none⟩⟩,
  ⟨⟨«s372B.100», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s372B.100», "", none⟩, ⟨States.NV.Code.T372B.«s372B.110», "", none⟩⟩,
  ⟨⟨«s372B.200», "2", some 4⟩, ⟨«s372B.200», "1", some 0⟩⟩,
  ⟨⟨«s372B.200», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s372B.200», "", none⟩, ⟨States.NV.Code.T372B.«s372B.110», "", none⟩⟩,
  ⟨⟨«s372B.210», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s372B.210», "", none⟩, ⟨States.NV.Code.T372B.«s372B.110», "", none⟩⟩,
  ⟨⟨«s372B.215», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s372B.215», "", none⟩, ⟨States.NV.Code.T372B.«s372B.110», "", none⟩⟩,
  ⟨⟨«s372B.220», "1", some 0⟩, ⟨«s372B.215», "", none⟩⟩,
  ⟨⟨«s372B.220», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s372B.220», "", none⟩, ⟨States.NV.Code.T372B.«s372B.110», "", none⟩⟩,
  ⟨⟨«s372B.230», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s372B.230», "", none⟩, ⟨States.NV.Code.T372B.«s372B.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T372B.Refs0
