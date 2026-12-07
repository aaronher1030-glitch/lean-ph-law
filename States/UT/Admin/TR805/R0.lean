import States.UT.Admin.TR392.S1
import States.UT.Admin.TR805.S0
import States.UT.Code.T53H.S1
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T65A.S0
import States.UT.Code.T76.S1

namespace States.UT.Admin.TR805.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR805-1-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-3-201», "", none⟩⟩,
  ⟨⟨«sR805-1-5», "1", some 0⟩, ⟨«sR805-1-4», "1", some 0⟩⟩,
  ⟨⟨«sR805-1-5», "1", some 0⟩, ⟨«sR805-1-4», "10", some 9⟩⟩,
  ⟨⟨«sR805-1-5», "1/a", some 1⟩, ⟨«sR805-1-5», "4", some 10⟩⟩,
  ⟨⟨«sR805-1-5», "2", some 6⟩, ⟨«sR805-1-4», "1", some 0⟩⟩,
  ⟨⟨«sR805-1-5», "2", some 6⟩, ⟨«sR805-1-4», "13", some 12⟩⟩,
  ⟨⟨«sR805-1-5», "3", some 9⟩, ⟨«sR805-1-5», "2", some 6⟩⟩,
  ⟨⟨«sR805-1-5», "3", some 9⟩, ⟨«sR805-1-5», "1", some 0⟩⟩,
  ⟨⟨«sR805-1-6», "1", some 0⟩, ⟨«sR805-1-5», "1/a", some 1⟩⟩,
  ⟨⟨«sR805-1-7», "1", some 0⟩, ⟨«sR805-1-5», "1", some 0⟩⟩,
  ⟨⟨«sR805-1-7», "2", some 1⟩, ⟨«sR805-1-5», "2", some 6⟩⟩,
  ⟨⟨«sR805-2-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-3-201», "", none⟩⟩,
  ⟨⟨«sR805-2-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-104», "2", some 3⟩⟩,
  ⟨⟨«sR805-2-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-204», "3", some 16⟩⟩,
  ⟨⟨«sR805-2-4», "5/a", some 7⟩, ⟨«sR805-2-4», "5/b", some 8⟩⟩,
  ⟨⟨«sR805-2-4», "5/c", some 23⟩, ⟨«sR805-2-4», "5/b", some 8⟩⟩,
  ⟨⟨«sR805-2-4», "6", some 26⟩, ⟨States.UT.Code.T63A.«s63A-12-114», "", none⟩⟩,
  ⟨⟨«sR805-2-5», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-2-401», "9", some 42⟩⟩,
  ⟨⟨«sR805-2-6», "", none⟩, ⟨«sR805-2-4», "5", some 6⟩⟩,
  ⟨⟨«sR805-3-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-301», "", none⟩⟩,
  ⟨⟨«sR805-3-4», "4/a", some 4⟩, ⟨States.UT.Code.T65A.«s65A-8-211», "", none⟩⟩,
  ⟨⟨«sR805-3-4», "4/b", some 5⟩, ⟨States.UT.Code.T76.«s76-6-206», "", none⟩⟩,
  ⟨⟨«sR805-4-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR805-4-4», "11", some 10⟩, ⟨«sR805-4-4», "1", some 0⟩⟩,
  ⟨⟨«sR805-4-5», "2/a", some 2⟩, ⟨States.UT.Code.T76.«s76-6-206», "", none⟩⟩,
  ⟨⟨«sR805-5-4», "1", some 0⟩, ⟨TR392.«sR392-510-9», "1", some 0⟩⟩,
  ⟨⟨«sR805-5-4», "2", some 1⟩, ⟨TR392.«sR392-510-4», "", none⟩⟩,
  ⟨⟨«sR805-5-5», "2", some 1⟩, ⟨States.UT.Code.T76.«s76-6-206», "", none⟩⟩,
  ⟨⟨«sR805-6-6», "9", some 8⟩, ⟨«sR805-6-7», "", none⟩⟩,
  ⟨⟨«sR805-7-2», "", none⟩, ⟨States.UT.Code.T53H.«s53H-7-302», "", none⟩⟩,
  ⟨⟨«sR805-7-2», "", none⟩, ⟨States.UT.Code.T53H.«s53H-7-303», "", none⟩⟩,
  ⟨⟨«sR805-7-3», "3", some 5⟩, ⟨«sR805-7-3», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR805.Refs0
