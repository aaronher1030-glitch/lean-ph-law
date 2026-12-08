import States.NV.Admin.T458A.S0
import States.NV.Code.T458A.S0

namespace States.NV.Admin.T458A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s458A.010», "", none⟩, ⟨«s458A.015», "", none⟩⟩,
  ⟨⟨«s458A.010», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.015», "", none⟩, ⟨States.NV.Code.T458A.«s458A.020», "", none⟩⟩,
  ⟨⟨«s458A.015», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.020», "", none⟩, ⟨States.NV.Code.T458A.«s458A.030», "", none⟩⟩,
  ⟨⟨«s458A.020», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.025», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.030», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.100», "4", some 3⟩, ⟨States.NV.Code.T458A.«s458A.060», "5", some 11⟩⟩,
  ⟨⟨«s458A.100», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.110», "2/b", some 6⟩, ⟨«s458A.120», "", none⟩⟩,
  ⟨⟨«s458A.110», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.120», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.130», "2", some 1⟩, ⟨States.NV.Code.T458A.«s458A.070», "3", some 5⟩⟩,
  ⟨⟨«s458A.130», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩,
  ⟨⟨«s458A.140», "1/a", some 1⟩, ⟨«s458A.140», "2", some 3⟩⟩,
  ⟨⟨«s458A.140», "1/b", some 2⟩, ⟨«s458A.140», "2", some 3⟩⟩,
  ⟨⟨«s458A.140», "", none⟩, ⟨States.NV.Code.T458A.«s458A.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T458A.Refs0
