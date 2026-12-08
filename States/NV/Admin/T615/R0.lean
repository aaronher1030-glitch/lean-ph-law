import States.NV.Admin.T615.S0
import States.NV.Code.T233B.S0
import States.NV.Code.T615.S0

namespace States.NV.Admin.T615.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s615.011», "", none⟩, ⟨«s615.014», "", none⟩⟩,
  ⟨⟨«s615.011», "", none⟩, ⟨«s615.021», "", none⟩⟩,
  ⟨⟨«s615.011», "", none⟩, ⟨«s615.031», "", none⟩⟩,
  ⟨⟨«s615.011», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.011», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.014», "", none⟩, ⟨States.NV.Code.T615.«s615.023», "", none⟩⟩,
  ⟨⟨«s615.014», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.014», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.021», "", none⟩, ⟨States.NV.Code.T615.«s615.031», "", none⟩⟩,
  ⟨⟨«s615.021», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.021», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.031», "", none⟩, ⟨States.NV.Code.T615.«s615.140», "", none⟩⟩,
  ⟨⟨«s615.031», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.031», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.105», "1", some 0⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.105», "2", some 1⟩, ⟨«s615.105», "1", some 0⟩⟩,
  ⟨⟨«s615.105», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.105», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.115», "1", some 0⟩, ⟨«s615.105», "1", some 0⟩⟩,
  ⟨⟨«s615.115», "2", some 1⟩, ⟨«s615.105», "1", some 0⟩⟩,
  ⟨⟨«s615.115», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.115», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.125», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.125», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.135», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.135», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.145», "", none⟩, ⟨States.NV.Code.T233B.«s233B.123», "", none⟩⟩,
  ⟨⟨«s615.145», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.145», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.155», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.155», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.165», "2", some 1⟩, ⟨States.NV.Code.T233B.«s233B.130», "2/c", some 6⟩⟩,
  ⟨⟨«s615.165», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.165», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩,
  ⟨⟨«s615.175», "", none⟩, ⟨States.NV.Code.T615.«s615.150», "", none⟩⟩,
  ⟨⟨«s615.175», "", none⟩, ⟨States.NV.Code.T615.«s615.280», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T615.Refs0
