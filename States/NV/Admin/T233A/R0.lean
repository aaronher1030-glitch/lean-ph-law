import States.NV.Admin.T233A.S0
import States.NV.Code.T233B.S0

namespace States.NV.Admin.T233A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s233A.010», "", none⟩, ⟨«s233A.020», "", none⟩⟩,
  ⟨⟨«s233A.080», "1", some 0⟩, ⟨«s233A.080», "2", some 1⟩⟩,
  ⟨⟨«s233A.100», "", none⟩, ⟨«s233A.100», "", none⟩⟩,
  ⟨⟨«s233A.100», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.110», "3", some 6⟩, ⟨«s233A.110», "2", some 1⟩⟩,
  ⟨⟨«s233A.110», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.120», "3", some 2⟩, ⟨«s233A.130», "", none⟩⟩,
  ⟨⟨«s233A.120», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.130», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.140», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.150», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.160», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩,
  ⟨⟨«s233A.170», "", none⟩, ⟨States.NV.Code.T233B.«s233B.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T233A.Refs0
