import States.UT.Admin.TR313.S0
import States.UT.Admin.TR414.S0
import States.UT.Admin.TR429.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T26B.S3

namespace States.UT.Admin.TR429.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR429-1-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-2-201», "13", some 33⟩⟩,
  ⟨⟨«sR429-1-1», "4", some 3⟩, ⟨States.UT.Code.T26B.«s26B-8-407», "", none⟩⟩,
  ⟨⟨«sR429-1-1», "4", some 3⟩, ⟨States.UT.Code.T26B.«s26B-7-202», "1", some 0⟩⟩,
  ⟨⟨«sR429-1-2», "6", some 14⟩, ⟨States.UT.Code.T26B.«s26B-2-201», "13", some 33⟩⟩,
  ⟨⟨«sR429-1-3», "2/c", some 4⟩, ⟨«sR429-1-3», "3/c", some 39⟩⟩,
  ⟨⟨«sR429-1-3», "3/d/i", some 41⟩, ⟨TR313.«sR313-30-5», "", none⟩⟩,
  ⟨⟨«sR429-1-3», "3/d/ii", some 42⟩, ⟨TR313.«sR313-30-5», "", none⟩⟩,
  ⟨⟨«sR429-1-3», "3/d/iii", some 43⟩, ⟨TR313.«sR313-30-5», "", none⟩⟩,
  ⟨⟨«sR429-1-3», "3/d/v", some 45⟩, ⟨TR414.«sR414-1-28», "", none⟩⟩,
  ⟨⟨«sR429-1-6», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-8-406», "", none⟩⟩,
  ⟨⟨«sR429-1-6», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-8-407», "", none⟩⟩,
  ⟨⟨«sR429-1-6», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-8-406», "1", some 0⟩⟩,
  ⟨⟨«sR429-1-6», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-8-406», "8", some 15⟩⟩,
  ⟨⟨«sR429-1-6», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR429-1-10», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩,
  ⟨⟨«sR429-2-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-8-407», "", none⟩⟩,
  ⟨⟨«sR429-2-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-202», "1", some 0⟩⟩,
  ⟨⟨«sR429-2-2», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR429-2-5», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-8-406», "", none⟩⟩,
  ⟨⟨«sR429-2-5», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-8-407», "", none⟩⟩,
  ⟨⟨«sR429-2-5», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-8-406», "1", some 0⟩⟩,
  ⟨⟨«sR429-2-5», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-8-406», "8", some 15⟩⟩,
  ⟨⟨«sR429-2-5», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR429-2-6», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR429.Refs0
