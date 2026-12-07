import States.UT.Admin.TR428.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T26B.S3
import States.UT.Code.T31A.S0
import States.UT.Code.T49.S0

namespace States.UT.Admin.TR428.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR428-1-3», "", none⟩, ⟨States.UT.Code.T26B.«s26B-8-501.1», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-8-501», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "4", some 3⟩, ⟨States.UT.Code.T26B.«s26B-2-201», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "5", some 4⟩, ⟨States.UT.Code.T26B.«s26B-8-501», "14", some 32⟩⟩,
  ⟨⟨«sR428-2-2», "5/a", some 5⟩, ⟨States.UT.Code.T31A.«s31A-1-301», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "5/c", some 7⟩, ⟨States.UT.Code.T31A.«s31A-1-301», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "5/e", some 9⟩, ⟨States.UT.Code.T26B.«s26B-3-902», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "5/i", some 13⟩, ⟨States.UT.Code.T49.«s49-20-103», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "5/j", some 14⟩, ⟨States.UT.Code.T49.«s49-20-502», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "5/j", some 14⟩, ⟨«sR428-2-3», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "16", some 28⟩, ⟨States.UT.Code.T31A.«s31A-1-301», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "22", some 34⟩, ⟨States.UT.Code.T26B.«s26B-2-201», "", none⟩⟩,
  ⟨⟨«sR428-2-2», "35", some 53⟩, ⟨«sR428-1-4», "1", some 0⟩⟩,
  ⟨⟨«sR428-2-2», "36", some 54⟩, ⟨«sR428-1-4», "2", some 1⟩⟩,
  ⟨⟨«sR428-2-2», "37", some 55⟩, ⟨«sR428-1-4», "3", some 2⟩⟩,
  ⟨⟨«sR428-2-2», "38", some 56⟩, ⟨«sR428-1-4», "4", some 3⟩⟩,
  ⟨⟨«sR428-2-7», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-8-506», "1", some 0⟩⟩,
  ⟨⟨«sR428-2-7», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-8-506», "3", some 2⟩⟩,
  ⟨⟨«sR428-2-7», "8", some 10⟩, ⟨States.UT.Code.T26B.«s26B-8-508», "", none⟩⟩,
  ⟨⟨«sR428-2-8», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩,
  ⟨⟨«sR428-2-8», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-8-509», "", none⟩⟩,
  ⟨⟨«sR428-2-8», "5/c", some 10⟩, ⟨«sR428-2-8», "4/a", some 4⟩⟩,
  ⟨⟨«sR428-10-3», "", none⟩, ⟨«sR428-2-3», "", none⟩⟩,
  ⟨⟨«sR428-12-3», "", none⟩, ⟨«sR428-2-3», "", none⟩⟩,
  ⟨⟨«sR428-12-4», "1", some 0⟩, ⟨«sR428-12-5», "", none⟩⟩,
  ⟨⟨«sR428-12-4», "3", some 4⟩, ⟨«sR428-12-5», "", none⟩⟩,
  ⟨⟨«sR428-12-5», "2", some 1⟩, ⟨«sR428-1-4», "2", some 1⟩⟩,
  ⟨⟨«sR428-13-3», "", none⟩, ⟨«sR428-2-3», "", none⟩⟩,
  ⟨⟨«sR428-13-4», "3/b", some 4⟩, ⟨«sR428-1-4», "3", some 2⟩⟩,
  ⟨⟨«sR428-13-5», "1", some 0⟩, ⟨«sR428-2-10», "", none⟩⟩,
  ⟨⟨«sR428-15-3», "", none⟩, ⟨«sR428-2-3», "", none⟩⟩,
  ⟨⟨«sR428-15-4», "1", some 0⟩, ⟨«sR428-1-4», "4", some 3⟩⟩,
  ⟨⟨«sR428-15-6», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR428.Refs0
