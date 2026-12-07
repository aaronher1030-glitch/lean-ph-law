import States.UT.Admin.TR156.S0
import States.UT.Admin.TR433.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1

namespace States.UT.Admin.TR433.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR433-200-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-505», "", none⟩⟩,
  ⟨⟨«sR433-200-1», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-4-505», "", none⟩⟩,
  ⟨⟨«sR433-200-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-501», "", none⟩⟩,
  ⟨⟨«sR433-200-2», "2/c", some 4⟩, ⟨TR156.«sR156-17b-102», "51", some 116⟩⟩,
  ⟨⟨«sR433-200-3», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-505», "", none⟩⟩,
  ⟨⟨«sR433-200-4», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR433.Refs0
