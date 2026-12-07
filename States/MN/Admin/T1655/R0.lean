import States.MN.Admin.T1655.S0
import States.MN.Code.T17A.S0
import States.MN.Code.T41B.S0
import States.MN.Code.T41C.S0

namespace States.MN.Admin.T1655.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1655.0011», "1", some 0⟩, ⟨States.MN.Code.T41B.«s41B.045», "", none⟩⟩,
  ⟨⟨«s1655.0011», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0021», "10", some 9⟩, ⟨States.MN.Code.T41B.«s41B.02», "10a", some 13⟩⟩,
  ⟨⟨«s1655.0021», "11", some 10⟩, ⟨States.MN.Code.T41B.«s41B.045», "", none⟩⟩,
  ⟨⟨«s1655.0021», "12", some 11⟩, ⟨States.MN.Code.T17A.«s17A.03», "5", some 4⟩⟩,
  ⟨⟨«s1655.0021», "16", some 17⟩, ⟨States.MN.Code.T41B.«s41B.025», "", none⟩⟩,
  ⟨⟨«s1655.0021», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0021», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1655.0031», "", none⟩, ⟨States.MN.Code.T41B.«s41B.045», "", none⟩⟩,
  ⟨⟨«s1655.0031», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0031», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1655.0051», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0061», "6", some 5⟩, ⟨States.MN.Code.T41B.«s41B.045», "4", some 3⟩⟩,
  ⟨⟨«s1655.0061», "7", some 6⟩, ⟨States.MN.Code.T41B.«s41B.045», "2", some 1⟩⟩,
  ⟨⟨«s1655.0061», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0061», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1655.0071», "2/A", some 2⟩, ⟨States.MN.Code.T41B.«s41B.045», "2", some 1⟩⟩,
  ⟨⟨«s1655.0071», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0071», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1655.0081», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0081», "", none⟩, ⟨States.MN.Code.T41C.«s41C.13», "", none⟩⟩,
  ⟨⟨«s1655.0081», "2", some 1⟩, ⟨«s1655.0081», "1", some 0⟩⟩,
  ⟨⟨«s1655.0091», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1655.0101», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1655.Refs0
