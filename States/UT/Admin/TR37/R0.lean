import States.UT.Admin.TR37.S0
import States.UT.Code.T63A.S1
import States.UT.Code.T63G.S0
import States.UT.Code.T63G.S1
import States.UT.Code.T67.S0

namespace States.UT.Admin.TR37.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR37-1-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-4-101.5», "", none⟩⟩,
  ⟨⟨«sR37-1-3», "5", some 4⟩, ⟨States.UT.Code.T63A.«s63A-4-201», "", none⟩⟩,
  ⟨⟨«sR37-1-4», "4", some 3⟩, ⟨States.UT.Code.T63G.«s63G-7-902», "", none⟩⟩,
  ⟨⟨«sR37-1-4», "4", some 3⟩, ⟨States.UT.Code.T67.«s67-20-2», "", none⟩⟩,
  ⟨⟨«sR37-1-5», "2/b/ii", some 12⟩, ⟨States.UT.Code.T63G.«s63G-7-902», "", none⟩⟩,
  ⟨⟨«sR37-1-5», "2/b/ii", some 12⟩, ⟨States.UT.Code.T63G.«s63G-7-903», "", none⟩⟩,
  ⟨⟨«sR37-1-5», "2/e/i", some 28⟩, ⟨States.UT.Code.T63G.«s63G-7-902», "", none⟩⟩,
  ⟨⟨«sR37-1-8», "11", some 33⟩, ⟨«sR37-1-8», "9", some 31⟩⟩,
  ⟨⟨«sR37-1-8», "11", some 33⟩, ⟨«sR37-1-8», "10", some 32⟩⟩,
  ⟨⟨«sR37-3-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "", none⟩⟩,
  ⟨⟨«sR37-3-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR37-3-3», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR37-3-4», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR37-3-4», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-301», "", none⟩⟩,
  ⟨⟨«sR37-3-4», "4", some 3⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR37-3-5», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-301», "", none⟩⟩,
  ⟨⟨«sR37-4-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-7-605», "4", some 32⟩⟩,
  ⟨⟨«sR37-4-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-7-604», "3", some 6⟩⟩,
  ⟨⟨«sR37-4-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-7-605», "", none⟩⟩,
  ⟨⟨«sR37-4-3», "12", some 11⟩, ⟨«sR37-4-2», "2", some 1⟩⟩,
  ⟨⟨«sR37-4-3», "13", some 12⟩, ⟨«sR37-4-2», "2", some 1⟩⟩,
  ⟨⟨«sR37-4-3», "14", some 13⟩, ⟨«sR37-4-2», "2", some 1⟩⟩,
  ⟨⟨«sR37-4-3», "15", some 14⟩, ⟨«sR37-4-2», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR37.Refs0
