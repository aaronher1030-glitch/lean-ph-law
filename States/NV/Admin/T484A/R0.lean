import States.NV.Admin.T484A.S0
import States.NV.Code.T482.S0
import States.NV.Code.T484A.S0

namespace States.NV.Admin.T484A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s484A.010», "1", some 0⟩, ⟨States.NV.Code.T482.«s482.123», "", none⟩⟩,
  ⟨⟨«s484A.010», "1", some 0⟩, ⟨States.NV.Code.T484A.«s484A.245», "", none⟩⟩,
  ⟨⟨«s484A.010», "1/d", some 4⟩, ⟨States.NV.Code.T484A.«s484A.060», "", none⟩⟩,
  ⟨⟨«s484A.010», "2", some 5⟩, ⟨States.NV.Code.T482.«s482.123», "", none⟩⟩,
  ⟨⟨«s484A.010», "2", some 5⟩, ⟨States.NV.Code.T484A.«s484A.245», "", none⟩⟩,
  ⟨⟨«s484A.010», "", none⟩, ⟨States.NV.Code.T482.«s482.160», "", none⟩⟩,
  ⟨⟨«s484A.010», "", none⟩, ⟨States.NV.Code.T484A.«s484A.245», "", none⟩⟩,
  ⟨⟨«s484A.010», "", none⟩, ⟨States.NV.Code.T484A.«s484A.470», "", none⟩⟩,
  ⟨⟨«s484A.020», "1", some 0⟩, ⟨States.NV.Code.T484A.«s484A.060», "", none⟩⟩,
  ⟨⟨«s484A.020», "", none⟩, ⟨States.NV.Code.T484A.«s484A.470», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T484A.Refs0
