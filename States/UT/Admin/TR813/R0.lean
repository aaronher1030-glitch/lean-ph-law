import States.UT.Admin.TR813.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T76.S2

namespace States.UT.Admin.TR813.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR813-2-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-204», "", none⟩⟩,
  ⟨⟨«sR813-2-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-3-201», "", none⟩⟩,
  ⟨⟨«sR813-2-3», "3", some 2⟩, ⟨States.UT.Code.T63G.«s63G-2-307», "", none⟩⟩,
  ⟨⟨«sR813-2-7», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-2-401», "9", some 42⟩⟩,
  ⟨⟨«sR813-2-7», "2/c", some 4⟩, ⟨States.UT.Code.T63G.«s63G-2-401», "", none⟩⟩,
  ⟨⟨«sR813-2-7», "2/c", some 4⟩, ⟨States.UT.Code.T63G.«s63G-2-205», "", none⟩⟩,
  ⟨⟨«sR813-2-7», "4", some 6⟩, ⟨«sR813-2-7», "3", some 5⟩⟩,
  ⟨⟨«sR813-2-7», "4/b", some 8⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR813-3-1», "1", some 0⟩, ⟨States.UT.Code.T76.«s76-8-703», "", none⟩⟩,
  ⟨⟨«sR813-3-4», "6", some 6⟩, ⟨«sR813-3-5», "", none⟩⟩,
  ⟨⟨«sR813-3-4», "7", some 7⟩, ⟨«sR813-3-5», "", none⟩⟩,
  ⟨⟨«sR813-3-5», "1", some 0⟩, ⟨«sR813-3-5», "", none⟩⟩,
  ⟨⟨«sR813-3-8», "", none⟩, ⟨States.UT.Code.T76.«s76-8-703», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR813.Refs0
