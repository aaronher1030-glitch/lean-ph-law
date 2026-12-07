import States.UT.Admin.TR497.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T63G.S0
import States.UT.Code.T80.S0

namespace States.UT.Admin.TR497.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR497-100-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR497-100-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-204», "1", some 0⟩⟩,
  ⟨⟨«sR497-100-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "", none⟩⟩,
  ⟨⟨«sR497-100-2», "1/c", some 7⟩, ⟨States.UT.Code.T63G.«s63G-2-603», "", none⟩⟩,
  ⟨⟨«sR497-100-2», "1/d", some 8⟩, ⟨States.UT.Code.T26B.«s26B-6-211», "", none⟩⟩,
  ⟨⟨«sR497-100-2», "1/e", some 9⟩, ⟨States.UT.Code.T80.«s80-2-707», "", none⟩⟩,
  ⟨⟨«sR497-100-2», "1/g", some 11⟩, ⟨States.UT.Code.T80.«s80-2a-304», "", none⟩⟩,
  ⟨⟨«sR497-100-2», "1/h", some 12⟩, ⟨States.UT.Code.T26B.«s26B-6-609», "", none⟩⟩,
  ⟨⟨«sR497-100-3», "3", some 4⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "2/a", some 4⟩⟩,
  ⟨⟨«sR497-100-4», "1/c", some 3⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "3", some 6⟩⟩,
  ⟨⟨«sR497-100-4», "3/a", some 8⟩, ⟨States.UT.Code.T63G.«s63G-4-204», "", none⟩⟩,
  ⟨⟨«sR497-100-4», "3/b", some 9⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR497-100-4», "3/b", some 9⟩, ⟨«sR497-100-7», "", none⟩⟩,
  ⟨⟨«sR497-100-5», "2", some 3⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "2", some 3⟩⟩,
  ⟨⟨«sR497-100-5», "3", some 6⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "3/a", some 21⟩⟩,
  ⟨⟨«sR497-100-5», "4", some 7⟩, ⟨«sR497-100-5», "3", some 6⟩⟩,
  ⟨⟨«sR497-100-6», "3", some 2⟩, ⟨«sR497-100-6», "1", some 0⟩⟩,
  ⟨⟨«sR497-100-6», "4/b/iii", some 8⟩, ⟨States.UT.Code.T63G.«s63G-4-301», "", none⟩⟩,
  ⟨⟨«sR497-100-6», "4/b/iii", some 8⟩, ⟨«sR497-100-12», "", none⟩⟩,
  ⟨⟨«sR497-100-9», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR497-100-9», "1/s", some 34⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "1/i", some 9⟩⟩,
  ⟨⟨«sR497-100-9», "2", some 44⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "2/b", some 18⟩⟩,
  ⟨⟨«sR497-100-12», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-301», "", none⟩⟩,
  ⟨⟨«sR497-100-13», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR497-100-13», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-401», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR497.Refs0
