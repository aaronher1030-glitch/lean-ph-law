import States.UT.Admin.TR500.S0
import States.UT.Admin.TR512.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T80.S0

namespace States.UT.Admin.TR500.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR500-1-1», "2", some 1⟩, ⟨States.UT.Code.T80.«s80-2-1104», "", none⟩⟩,
  ⟨⟨«sR500-1-3», "7/c", some 14⟩, ⟨TR512.«sR512-75-5», "", none⟩⟩,
  ⟨⟨«sR500-2-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-6-703», "", none⟩⟩,
  ⟨⟨«sR500-2-2», "5", some 4⟩, ⟨States.UT.Code.T26B.«s26B-6-702», "", none⟩⟩,
  ⟨⟨«sR500-2-2», "7", some 6⟩, ⟨States.UT.Code.T26B.«s26B-6-802», "1", some 0⟩⟩,
  ⟨⟨«sR500-2-4», "3", some 9⟩, ⟨«sR500-2-4», "2", some 4⟩⟩,
  ⟨⟨«sR500-3-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-2-304», "", none⟩⟩,
  ⟨⟨«sR500-3-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-2-303», "", none⟩⟩,
  ⟨⟨«sR500-3-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-2-301», "", none⟩⟩,
  ⟨⟨«sR500-3-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-6-101», "", none⟩⟩,
  ⟨⟨«sR500-3-5», "10/a", some 13⟩, ⟨«sR500-3-5», "1", some 0⟩⟩,
  ⟨⟨«sR500-3-6», "2/j", some 11⟩, ⟨«sR500-3-12», "", none⟩⟩,
  ⟨⟨«sR500-3-7», "1/d", some 4⟩, ⟨«sR500-3-19», "", none⟩⟩,
  ⟨⟨«sR500-3-8», "3", some 4⟩, ⟨«sR500-3-9», "", none⟩⟩,
  ⟨⟨«sR500-3-9», "1/a/v", some 6⟩, ⟨«sR500-3-9», "2", some 18⟩⟩,
  ⟨⟨«sR500-3-10», "1/d", some 4⟩, ⟨«sR500-3-19», "", none⟩⟩,
  ⟨⟨«sR500-3-10», "4", some 15⟩, ⟨«sR500-3-3», "14", some 47⟩⟩,
  ⟨⟨«sR500-3-14», "3/b", some 15⟩, ⟨«sR500-3-19», "", none⟩⟩,
  ⟨⟨«sR500-4-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR500-4-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-2-124.2», "", none⟩⟩,
  ⟨⟨«sR500-4-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-2-124.2», "1/b", some 2⟩⟩,
  ⟨⟨«sR500-4-2», "6", some 5⟩, ⟨States.UT.Code.T26B.«s26B-2-124.2», "", none⟩⟩,
  ⟨⟨«sR500-4-2», "10", some 9⟩, ⟨States.UT.Code.T26B.«s26B-2-101», "12", some 44⟩⟩,
  ⟨⟨«sR500-4-3», "4", some 13⟩, ⟨«sR500-4-3», "3", some 8⟩⟩,
  ⟨⟨«sR500-4-6», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-2-124.2», "4/e", some 27⟩⟩,
  ⟨⟨«sR500-4-6», "3/a", some 15⟩, ⟨«sR500-4-6», "3/d", some 20⟩⟩,
  ⟨⟨«sR500-4-6», "4/b", some 27⟩, ⟨«sR500-4-6», "4/a", some 26⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR500.Refs0
