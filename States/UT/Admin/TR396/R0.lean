import States.UT.Admin.TR396.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T53G.S1

namespace States.UT.Admin.TR396.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR396-100-1», "2", some 4⟩, ⟨States.UT.Code.T53G.«s53G-9-305», "", none⟩⟩,
  ⟨⟨«sR396-100-2», "", none⟩, ⟨States.UT.Code.T53G.«s53G-9-301», "", none⟩⟩,
  ⟨⟨«sR396-100-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-201», "", none⟩⟩,
  ⟨⟨«sR396-100-2», "3", some 2⟩, ⟨States.UT.Code.T53G.«s53G-9-303», "", none⟩⟩,
  ⟨⟨«sR396-100-3», "1", some 0⟩, ⟨«sR396-100-3», "4", some 31⟩⟩,
  ⟨⟨«sR396-100-3», "2/b", some 9⟩, ⟨«sR396-100-3», "4", some 31⟩⟩,
  ⟨⟨«sR396-100-3», "2/c", some 17⟩, ⟨«sR396-100-3», "1/f", some 6⟩⟩,
  ⟨⟨«sR396-100-3», "3", some 18⟩, ⟨«sR396-100-3», "4", some 31⟩⟩,
  ⟨⟨«sR396-100-5», "1", some 0⟩, ⟨States.UT.Code.T53G.«s53G-9-303», "", none⟩⟩,
  ⟨⟨«sR396-100-5», "1", some 0⟩, ⟨States.UT.Code.T53G.«s53G-9-304», "", none⟩⟩,
  ⟨⟨«sR396-100-5», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-118», "", none⟩⟩,
  ⟨⟨«sR396-100-7», "1/b", some 2⟩, ⟨States.UT.Code.T53G.«s53G-9-308», "3", some 7⟩⟩,
  ⟨⟨«sR396-100-8», "1", some 0⟩, ⟨States.UT.Code.T53G.«s53G-9-302», "", none⟩⟩,
  ⟨⟨«sR396-100-8», "3", some 4⟩, ⟨States.UT.Code.T53G.«s53G-9-309», "3/c", some 8⟩⟩,
  ⟨⟨«sR396-100-9», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR396.Refs0
