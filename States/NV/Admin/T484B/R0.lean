import States.NV.Admin.T484B.S0
import States.NV.Code.T480.S0
import States.NV.Code.T484A.S0
import States.NV.Code.T484B.S0

namespace States.NV.Admin.T484B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s484B.010», "1", some 0⟩, ⟨States.NV.Code.T484B.«s484B.313», "", none⟩⟩,
  ⟨⟨«s484B.010», "1", some 0⟩, ⟨States.NV.Code.T484A.«s484A.095», "", none⟩⟩,
  ⟨⟨«s484B.010», "3", some 2⟩, ⟨«s484B.010», "2", some 1⟩⟩,
  ⟨⟨«s484B.010», "", none⟩, ⟨States.NV.Code.T480.«s480.130», "", none⟩⟩,
  ⟨⟨«s484B.010», "", none⟩, ⟨States.NV.Code.T480.«s480.140», "", none⟩⟩,
  ⟨⟨«s484B.010», "", none⟩, ⟨States.NV.Code.T480.«s480.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T484B.Refs0
