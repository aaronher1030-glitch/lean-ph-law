import States.UT.Admin.TR453.S0
import States.UT.Code.T53C.S0
import States.UT.Code.T59.S0
import States.UT.Code.T59.S3
import States.UT.Code.T76.S1
import States.UT.Code.T9.S0

namespace States.UT.Admin.TR453.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR453-1-2», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-309», "", none⟩⟩,
  ⟨⟨«sR453-1-3», "5", some 4⟩, ⟨States.UT.Code.T53C.«s53C-1-103», "", none⟩⟩,
  ⟨⟨«sR453-1-3», "6", some 5⟩, ⟨States.UT.Code.T53C.«s53C-1-103», "", none⟩⟩,
  ⟨⟨«sR453-1-4», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-309», "", none⟩⟩,
  ⟨⟨«sR453-1-4», "", none⟩, ⟨States.UT.Code.T9.«s9-9-403», "8", some 44⟩⟩,
  ⟨⟨«sR453-1-5», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-309», "3", some 32⟩⟩,
  ⟨⟨«sR453-1-5», "", none⟩, ⟨States.UT.Code.T76.«s76-5-802», "", none⟩⟩,
  ⟨⟨«sR453-1-5», "", none⟩, ⟨States.UT.Code.T76.«s76-5-803», "", none⟩⟩,
  ⟨⟨«sR453-2-1», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-306», "", none⟩⟩,
  ⟨⟨«sR453-2-1», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-401», "", none⟩⟩,
  ⟨⟨«sR453-2-1», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-402», "", none⟩⟩,
  ⟨⟨«sR453-2-1», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-403», "", none⟩⟩,
  ⟨⟨«sR453-2-2», "1", some 0⟩, ⟨States.UT.Code.T9.«s9-8a-302», "", none⟩⟩,
  ⟨⟨«sR453-2-2», "1", some 0⟩, ⟨States.UT.Code.T9.«s9-8a-402», "1", some 0⟩⟩,
  ⟨⟨«sR453-3-1», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-503», "", none⟩⟩,
  ⟨⟨«sR453-3-1», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-504», "", none⟩⟩,
  ⟨⟨«sR453-4-2», "", none⟩, ⟨States.UT.Code.T59.«s59-7-609», "", none⟩⟩,
  ⟨⟨«sR453-4-2», "", none⟩, ⟨States.UT.Code.T59.«s59-10-1006», "", none⟩⟩,
  ⟨⟨«sR453-4-3», "3", some 2⟩, ⟨States.UT.Code.T59.«s59-7-609», "", none⟩⟩,
  ⟨⟨«sR453-4-3», "3", some 2⟩, ⟨States.UT.Code.T59.«s59-10-1006», "", none⟩⟩,
  ⟨⟨«sR453-4-4», "4", some 3⟩, ⟨«sR453-4-9», "", none⟩⟩,
  ⟨⟨«sR453-5-3», "5", some 4⟩, ⟨«sR453-5-4», "", none⟩⟩,
  ⟨⟨«sR453-6-4», "1", some 0⟩, ⟨«sR453-6-2», "", none⟩⟩,
  ⟨⟨«sR453-7-2», "2", some 1⟩, ⟨States.UT.Code.T9.«s9-8a-205», "1", some 0⟩⟩,
  ⟨⟨«sR453-7-3», "", none⟩, ⟨States.UT.Code.T9.«s9-8a-205», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR453.Refs0
