import States.UT.Admin.TR20.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR20.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR20-1-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-103», "", none⟩⟩,
  ⟨⟨«sR20-1-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-201», "", none⟩⟩,
  ⟨⟨«sR20-1-1», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "4/a", some 20⟩⟩,
  ⟨⟨«sR20-1-1», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "", none⟩⟩,
  ⟨⟨«sR20-1-1», "3", some 2⟩, ⟨States.UT.Code.T63A.«s63A-12-204», "", none⟩⟩,
  ⟨⟨«sR20-1-1», "4", some 3⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "11", some 59⟩⟩,
  ⟨⟨«sR20-3-1», "2/d", some 5⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "4/a", some 20⟩⟩,
  ⟨⟨«sR20-3-2», "3", some 3⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "8", some 41⟩⟩,
  ⟨⟨«sR20-3-2», "11", some 15⟩, ⟨States.UT.Code.T63G.«s63G-2-209», "", none⟩⟩,
  ⟨⟨«sR20-3-2», "11/b", some 17⟩, ⟨States.UT.Code.T52.«s52-4-206», "5", some 9⟩⟩,
  ⟨⟨«sR20-3-3», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "7", some 38⟩⟩,
  ⟨⟨«sR20-4-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-203», "", none⟩⟩,
  ⟨⟨«sR20-4-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-209», "", none⟩⟩,
  ⟨⟨«sR20-4-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "4", some 19⟩⟩,
  ⟨⟨«sR20-4-2», "1/e", some 5⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "1/c", some 5⟩⟩,
  ⟨⟨«sR20-4-2», "2/a", some 7⟩, ⟨«sR20-4-2», "3", some 9⟩⟩,
  ⟨⟨«sR20-4-2», "2/b", some 8⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "2", some 10⟩⟩,
  ⟨⟨«sR20-4-2», "3", some 9⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "1/a", some 1⟩⟩,
  ⟨⟨«sR20-4-3», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "4/b/ii", some 29⟩⟩,
  ⟨⟨«sR20-6-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "10", some 51⟩⟩,
  ⟨⟨«sR20-6-2», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "10", some 51⟩⟩,
  ⟨⟨«sR20-7-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-209», "", none⟩⟩,
  ⟨⟨«sR20-7-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-403», "4/a/i", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR20.Refs0
