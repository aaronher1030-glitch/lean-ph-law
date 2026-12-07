import States.UT.Admin.TR410.S0
import States.UT.Admin.TR414.S0
import States.UT.Admin.TR539.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR410.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR410-14-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR410-14-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-204», "1", some 0⟩⟩,
  ⟨⟨«sR410-14-1», "2", some 1⟩, ⟨«sR410-14-2», "", none⟩⟩,
  ⟨⟨«sR410-14-2», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "", none⟩⟩,
  ⟨⟨«sR410-14-2», "2/e", some 6⟩, ⟨«sR410-14-20», "2/a", some 2⟩⟩,
  ⟨⟨«sR410-14-2», "2/f", some 7⟩, ⟨«sR410-14-2», "2/b", some 3⟩⟩,
  ⟨⟨«sR410-14-2», "2/g", some 8⟩, ⟨TR414.«sR414-29-3», "", none⟩⟩,
  ⟨⟨«sR410-14-3», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "3", some 6⟩⟩,
  ⟨⟨«sR410-14-3», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "3/a", some 21⟩⟩,
  ⟨⟨«sR410-14-4», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR410-14-4», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR410-14-4», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-204», "", none⟩⟩,
  ⟨⟨«sR410-14-5», "2", some 5⟩, ⟨«sR410-14-20», "", none⟩⟩,
  ⟨⟨«sR410-14-6», "1", some 0⟩, ⟨«sR410-14-3», "", none⟩⟩,
  ⟨⟨«sR410-14-6», "2/b/i", some 4⟩, ⟨«sR410-14-3», "", none⟩⟩,
  ⟨⟨«sR410-14-10», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR410-14-14», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "1/i", some 9⟩⟩,
  ⟨⟨«sR410-14-16», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-301», "", none⟩⟩,
  ⟨⟨«sR410-14-17», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR410-14-20», "6", some 20⟩, ⟨«sR410-14-3», "", none⟩⟩,
  ⟨⟨«sR410-14-20», "8/d/iii/D", some 37⟩, ⟨«sR410-14-20», "8/d/ii", some 32⟩⟩,
  ⟨⟨«sR410-14-24», "2/a", some 2⟩, ⟨States.UT.Code.T26B.«s26B-1-430», "", none⟩⟩,
  ⟨⟨«sR410-14-24», "2/b", some 3⟩, ⟨TR539.«sR539-3-8», "", none⟩⟩,
  ⟨⟨«sR410-14-26», "", none⟩, ⟨TR414.«sR414-301-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR410.Refs0
