import States.UT.Admin.TR907.S0
import States.UT.Admin.TR914.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T72.S0

namespace States.UT.Admin.TR914.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR914-1-1», "", none⟩, ⟨States.UT.Code.T72.«s72-10-103», "", none⟩⟩,
  ⟨⟨«sR914-2-1», "", none⟩, ⟨States.UT.Code.T72.«s72-10-117», "", none⟩⟩,
  ⟨⟨«sR914-2-4», "2", some 1⟩, ⟨States.UT.Code.T72.«s72-10-117», "", none⟩⟩,
  ⟨⟨«sR914-3-1», "", none⟩, ⟨States.UT.Code.T72.«s72-10-112», "", none⟩⟩,
  ⟨⟨«sR914-3-3», "4", some 5⟩, ⟨States.UT.Code.T72.«s72-10-110», "", none⟩⟩,
  ⟨⟨«sR914-3-3», "6", some 7⟩, ⟨«sR914-3-4», "", none⟩⟩,
  ⟨⟨«sR914-3-4», "2", some 1⟩, ⟨States.UT.Code.T72.«s72-10-109», "", none⟩⟩,
  ⟨⟨«sR914-3-4», "3", some 2⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR914-3-5», "2", some 1⟩, ⟨TR907.«sR907-1-3», "", none⟩⟩,
  ⟨⟨«sR914-4-1», "2", some 1⟩, ⟨States.UT.Code.T72.«s72-10-110», "", none⟩⟩,
  ⟨⟨«sR914-4-1», "2", some 1⟩, ⟨States.UT.Code.T72.«s72-1-201», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "1/c/iii", some 6⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "5/b", some 16⟩, ⟨States.UT.Code.T52.«s52-4-103», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "5/b", some 16⟩, ⟨States.UT.Code.T52.«s52-4-205», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "7/b", some 23⟩, ⟨«sR914-4-5», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "7/b", some 23⟩, ⟨«sR914-4-6», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "8", some 24⟩, ⟨«sR914-4-5», "", none⟩⟩,
  ⟨⟨«sR914-4-4», "8", some 24⟩, ⟨«sR914-4-6», "", none⟩⟩,
  ⟨⟨«sR914-4-5», "4", some 5⟩, ⟨«sR914-4-3», "", none⟩⟩,
  ⟨⟨«sR914-4-5», "5/c", some 9⟩, ⟨«sR914-4-5», "5/a", some 7⟩⟩,
  ⟨⟨«sR914-4-5», "5/c", some 9⟩, ⟨«sR914-4-5», "5/b", some 8⟩⟩,
  ⟨⟨«sR914-4-5», "5/d", some 10⟩, ⟨«sR914-4-4», "", none⟩⟩,
  ⟨⟨«sR914-5-1», "1", some 0⟩, ⟨States.UT.Code.T72.«s72-10-109», "", none⟩⟩,
  ⟨⟨«sR914-5-1», "1", some 0⟩, ⟨States.UT.Code.T72.«s72-10-110», "", none⟩⟩,
  ⟨⟨«sR914-5-1», "3", some 2⟩, ⟨States.UT.Code.T72.«s72-2-126», "", none⟩⟩,
  ⟨⟨«sR914-5-2», "1", some 0⟩, ⟨States.UT.Code.T72.«s72-10-102», "", none⟩⟩,
  ⟨⟨«sR914-5-2», "2", some 1⟩, ⟨States.UT.Code.T72.«s72-10-102», "", none⟩⟩,
  ⟨⟨«sR914-5-2», "4", some 3⟩, ⟨States.UT.Code.T72.«s72-10-102», "", none⟩⟩,
  ⟨⟨«sR914-5-2», "5/a/ii", some 7⟩, ⟨States.UT.Code.T72.«s72-10-109», "", none⟩⟩,
  ⟨⟨«sR914-5-2», "6", some 14⟩, ⟨States.UT.Code.T72.«s72-10-102», "", none⟩⟩,
  ⟨⟨«sR914-5-3», "1/a", some 1⟩, ⟨States.UT.Code.T72.«s72-10-109», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR914.Refs0
