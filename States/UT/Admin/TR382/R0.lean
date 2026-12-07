import States.UT.Admin.TR382.S0
import States.UT.Admin.TR414.S0
import States.UT.Code.T26B.S1

namespace States.UT.Admin.TR382.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR382-1-1», "", none⟩, ⟨States.UT.Code.T26B.«s26B-3-902», "", none⟩⟩,
  ⟨⟨«sR382-1-8», "1", some 0⟩, ⟨TR414.«sR414-301-5», "", none⟩⟩,
  ⟨⟨«sR382-1-8», "2", some 1⟩, ⟨TR414.«sR414-301-7», "", none⟩⟩,
  ⟨⟨«sR382-1-8», "3", some 2⟩, ⟨TR414.«sR414-301-7», "", none⟩⟩,
  ⟨⟨«sR382-2-1», "", none⟩, ⟨States.UT.Code.T26B.«s26B-3-902», "", none⟩⟩,
  ⟨⟨«sR382-3-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-3-902», "", none⟩⟩,
  ⟨⟨«sR382-10-2», "1", some 0⟩, ⟨«sR382-1-2», "", none⟩⟩,
  ⟨⟨«sR382-10-4», "8", some 22⟩, ⟨TR414.«sR414-301-6», "", none⟩⟩,
  ⟨⟨«sR382-10-4», "8", some 22⟩, ⟨TR414.«sR414-301-7», "", none⟩⟩,
  ⟨⟨«sR382-10-5», "1", some 0⟩, ⟨TR414.«sR414-308-4», "", none⟩⟩,
  ⟨⟨«sR382-10-5», "2", some 1⟩, ⟨TR414.«sR414-301-4», "", none⟩⟩,
  ⟨⟨«sR382-10-6», "2", some 1⟩, ⟨TR414.«sR414-302-3», "", none⟩⟩,
  ⟨⟨«sR382-10-11», "2", some 4⟩, ⟨«sR382-10-11», "1", some 0⟩⟩,
  ⟨⟨«sR382-10-15», "2", some 1⟩, ⟨TR414.«sR414-308-3», "", none⟩⟩,
  ⟨⟨«sR382-10-15», "2", some 1⟩, ⟨TR414.«sR414-308-3», "9", some 30⟩⟩,
  ⟨⟨«sR382-10-15», "7", some 12⟩, ⟨«sR382-10-15», "5", some 4⟩⟩,
  ⟨⟨«sR382-10-17», "1", some 0⟩, ⟨TR414.«sR414-306-6», "", none⟩⟩,
  ⟨⟨«sR382-10-17», "1", some 0⟩, ⟨«sR382-10-10», "", none⟩⟩,
  ⟨⟨«sR382-10-17», "1", some 0⟩, ⟨TR414.«sR414-308-3», "7", some 28⟩⟩,
  ⟨⟨«sR382-10-17», "3", some 4⟩, ⟨TR414.«sR414-306-6», "", none⟩⟩,
  ⟨⟨«sR382-10-17», "3", some 4⟩, ⟨«sR382-10-10», "", none⟩⟩,
  ⟨⟨«sR382-10-17», "3", some 4⟩, ⟨«sR382-10-17», "2", some 1⟩⟩,
  ⟨⟨«sR382-10-17», "4", some 5⟩, ⟨TR414.«sR414-306-6», "", none⟩⟩,
  ⟨⟨«sR382-10-17», "4", some 5⟩, ⟨«sR382-10-10», "", none⟩⟩,
  ⟨⟨«sR382-10-17», "4", some 5⟩, ⟨«sR382-10-17», "2", some 1⟩⟩,
  ⟨⟨«sR382-10-18», "1", some 0⟩, ⟨«sR382-10-18», "2", some 1⟩⟩,
  ⟨⟨«sR382-10-18», "2/e", some 6⟩, ⟨«sR382-10-4», "6/b", some 12⟩⟩,
  ⟨⟨«sR382-10-18», "2/g", some 8⟩, ⟨«sR382-10-4», "6/b", some 12⟩⟩,
  ⟨⟨«sR382-10-18», "2/h", some 9⟩, ⟨«sR382-10-6», "3", some 2⟩⟩,
  ⟨⟨«sR382-10-18», "4", some 11⟩, ⟨«sR382-10-4», "6", some 5⟩⟩,
  ⟨⟨«sR382-11-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-3-902», "", none⟩⟩,
  ⟨⟨«sR382-11-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-3-910», "", none⟩⟩,
  ⟨⟨«sR382-11-2», "3", some 2⟩, ⟨«sR382-10-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR382.Refs0
