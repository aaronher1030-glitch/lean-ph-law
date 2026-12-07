import States.UT.Admin.TR30.S0
import States.UT.Admin.TR414.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR30.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR30-1-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-13-602», "", none⟩⟩,
  ⟨⟨«sR30-1-3», "", none⟩, ⟨States.UT.Code.T63A.«s63A-13-102», "", none⟩⟩,
  ⟨⟨«sR30-1-5», "3/b/ii", some 12⟩, ⟨TR414.«sR414-1-14», "", none⟩⟩,
  ⟨⟨«sR30-2-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-13-602», "", none⟩⟩,
  ⟨⟨«sR30-2-3», "", none⟩, ⟨States.UT.Code.T63A.«s63A-13-102», "", none⟩⟩,
  ⟨⟨«sR30-2-3», "1/b", some 2⟩, ⟨States.UT.Code.T63A.«s63A-13-205», "", none⟩⟩,
  ⟨⟨«sR30-2-4», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "", none⟩⟩,
  ⟨⟨«sR30-2-4», "3", some 2⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR30-2-4», "5", some 4⟩, ⟨States.UT.Code.T63G.«s63G-4-209», "", none⟩⟩,
  ⟨⟨«sR30-2-8», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR30-2-8», "3", some 5⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR30-2-9», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR30-3-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-13-602», "", none⟩⟩,
  ⟨⟨«sR30-3-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "", none⟩⟩,
  ⟨⟨«sR30-3-3», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-13-102», "", none⟩⟩,
  ⟨⟨«sR30-3-5», "1/a", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "3", some 7⟩⟩,
  ⟨⟨«sR30-3-6», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "6", some 16⟩⟩,
  ⟨⟨«sR30-4-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-13-701», "", none⟩⟩,
  ⟨⟨«sR30-4-3», "3", some 2⟩, ⟨States.UT.Code.T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«sR30-4-3», "3", some 2⟩, ⟨States.UT.Code.T63A.«s63A-3-107», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR30.Refs0
