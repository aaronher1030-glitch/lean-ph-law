import States.UT.Admin.TR630.S0
import States.UT.Code.T39A.S0
import States.UT.Code.T63G.S1

namespace States.UT.Admin.TR630.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR630-1-2», "1", some 0⟩, ⟨States.UT.Code.T39A.«s39A-9-101», "", none⟩⟩,
  ⟨⟨«sR630-1-2», "1/a", some 1⟩, ⟨States.UT.Code.T39A.«s39A-7-105», "", none⟩⟩,
  ⟨⟨«sR630-1-2», "2", some 6⟩, ⟨States.UT.Code.T39A.«s39A-9-101», "", none⟩⟩,
  ⟨⟨«sR630-1-3», "1", some 0⟩, ⟨«sR630-1-3», "2", some 1⟩⟩,
  ⟨⟨«sR630-1-3», "1", some 0⟩, ⟨States.UT.Code.T39A.«s39A-9-101», "", none⟩⟩,
  ⟨⟨«sR630-1-3», "2", some 1⟩, ⟨States.UT.Code.T39A.«s39A-9-101», "", none⟩⟩,
  ⟨⟨«sR630-1-3», "4", some 9⟩, ⟨States.UT.Code.T63G.«s63G-6a-2404», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR630.Refs0
