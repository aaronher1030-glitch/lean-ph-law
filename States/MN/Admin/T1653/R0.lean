import States.MN.Admin.T1653.S0
import States.MN.Code.T41B.S0
import States.MN.Code.T41C.S0

namespace States.MN.Admin.T1653.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1653.0011», "1", some 0⟩, ⟨«s1653.0011», "", none⟩⟩,
  ⟨⟨«s1653.0011», "1", some 0⟩, ⟨«s1653.0111», "", none⟩⟩,
  ⟨⟨«s1653.0011», "1", some 0⟩, ⟨States.MN.Code.T41B.«s41B.04», "", none⟩⟩,
  ⟨⟨«s1653.0011», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0021», "1", some 0⟩, ⟨«s1653.0011», "", none⟩⟩,
  ⟨⟨«s1653.0021», "1", some 0⟩, ⟨«s1653.0111», "", none⟩⟩,
  ⟨⟨«s1653.0021», "17", some 17⟩, ⟨States.MN.Code.T41B.«s41B.025», "", none⟩⟩,
  ⟨⟨«s1653.0021», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0021», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1653.0031», "2/A", some 2⟩, ⟨States.MN.Code.T41B.«s41B.03», "1", some 0⟩⟩,
  ⟨⟨«s1653.0031», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0031», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1653.0031», "2/A", some 2⟩, ⟨States.MN.Code.T41B.«s41B.03», "2", some 3⟩⟩,
  ⟨⟨«s1653.0031», "1", some 0⟩, ⟨«s1653.0031», "2", some 1⟩⟩,
  ⟨⟨«s1653.0041», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0051», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0061», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0071», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0071», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1653.0081», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0081», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1653.0091», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0091», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1653.0091», "2", some 1⟩, ⟨«s1653.0091», "1", some 0⟩⟩,
  ⟨⟨«s1653.0101», "", none⟩, ⟨«s1653.0011», "", none⟩⟩,
  ⟨⟨«s1653.0101», "", none⟩, ⟨«s1653.0111», "", none⟩⟩,
  ⟨⟨«s1653.0101», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1653.0111», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1653.Refs0
