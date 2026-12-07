import States.UT.Admin.TR123.S0
import States.UT.Code.T11.S0
import States.UT.Code.T51.S0
import States.UT.Code.T58.S0
import States.UT.Code.T59.S2
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T67.S0

namespace States.UT.Admin.TR123.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR123-5-1», "1", some 0⟩, ⟨States.UT.Code.T51.«s51-2a-301», "", none⟩⟩,
  ⟨⟨«sR123-5-1», "1", some 0⟩, ⟨States.UT.Code.T51.«s51-2a-201», "", none⟩⟩,
  ⟨⟨«sR123-5-2», "2", some 1⟩, ⟨States.UT.Code.T58.«s58-26a-102», "", none⟩⟩,
  ⟨⟨«sR123-5-2», "3/a", some 3⟩, ⟨States.UT.Code.T51.«s51-2a-102», "2", some 1⟩⟩,
  ⟨⟨«sR123-5-2», "6", some 8⟩, ⟨States.UT.Code.T11.«s11-13a-102», "", none⟩⟩,
  ⟨⟨«sR123-5-3», "1", some 0⟩, ⟨States.UT.Code.T51.«s51-2a-201», "", none⟩⟩,
  ⟨⟨«sR123-5-3», "3", some 5⟩, ⟨States.UT.Code.T51.«s51-2a-201», "", none⟩⟩,
  ⟨⟨«sR123-5-4», "1/b", some 10⟩, ⟨States.UT.Code.T63G.«s63G-6a-112», "2", some 5⟩⟩,
  ⟨⟨«sR123-6-2», "2", some 1⟩, ⟨States.UT.Code.T59.«s59-2-1602», "4", some 28⟩⟩,
  ⟨⟨«sR123-6-2», "3", some 2⟩, ⟨States.UT.Code.T59.«s59-2-1602», "2", some 19⟩⟩,
  ⟨⟨«sR123-6-2», "4", some 3⟩, ⟨States.UT.Code.T59.«s59-2-1602», "", none⟩⟩,
  ⟨⟨«sR123-6-2», "6", some 5⟩, ⟨States.UT.Code.T63A.«s63A-16-505», "3/b/vi", some 14⟩⟩,
  ⟨⟨«sR123-6-2», "7", some 6⟩, ⟨States.UT.Code.T63A.«s63A-16-505», "", none⟩⟩,
  ⟨⟨«sR123-6-3», "1/c", some 3⟩, ⟨States.UT.Code.T59.«s59-2-303.1», "", none⟩⟩,
  ⟨⟨«sR123-6-3», "2", some 4⟩, ⟨«sR123-6-3», "3", some 9⟩⟩,
  ⟨⟨«sR123-6-3», "3", some 9⟩, ⟨«sR123-6-3», "2", some 4⟩⟩,
  ⟨⟨«sR123-6-3», "3/b", some 11⟩, ⟨«sR123-6-3», "3/a", some 10⟩⟩,
  ⟨⟨«sR123-6-3», "3/c", some 12⟩, ⟨«sR123-6-3», "3/b", some 11⟩⟩,
  ⟨⟨«sR123-6-3», "4", some 13⟩, ⟨«sR123-6-3», "2", some 4⟩⟩,
  ⟨⟨«sR123-7-2», "", none⟩, ⟨States.UT.Code.T67.«s67-3-12», "", none⟩⟩,
  ⟨⟨«sR123-7-3», "1", some 0⟩, ⟨States.UT.Code.T67.«s67-3-12», "", none⟩⟩,
  ⟨⟨«sR123-7-3», "2/a", some 2⟩, ⟨States.UT.Code.T67.«s67-3-12», "", none⟩⟩,
  ⟨⟨«sR123-7-4», "1/a", some 1⟩, ⟨«sR123-7-4», "1/b", some 2⟩⟩,
  ⟨⟨«sR123-7-4», "2/a", some 4⟩, ⟨«sR123-7-4», "2/b", some 5⟩⟩,
  ⟨⟨«sR123-7-4», "2/c/ii", some 8⟩, ⟨States.UT.Code.T63G.«s63G-2-302», "1/g", some 15⟩⟩,
  ⟨⟨«sR123-7-4», "3", some 14⟩, ⟨States.UT.Code.T63G.«s63G-2-302», "", none⟩⟩,
  ⟨⟨«sR123-7-4», "3", some 14⟩, ⟨States.UT.Code.T63G.«s63G-2-304», "", none⟩⟩,
  ⟨⟨«sR123-7-4», "3", some 14⟩, ⟨States.UT.Code.T63G.«s63G-2-305», "", none⟩⟩,
  ⟨⟨«sR123-7-5», "2/a", some 2⟩, ⟨«sR123-7-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR123.Refs0
