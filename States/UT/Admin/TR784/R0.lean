import States.UT.Admin.TR765.S1
import States.UT.Admin.TR784.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T76.S0

namespace States.UT.Admin.TR784.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR784-1-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-204», "", none⟩⟩,
  ⟨⟨«sR784-1-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-104», "", none⟩⟩,
  ⟨⟨«sR784-1-4», "3", some 2⟩, ⟨States.UT.Code.T63G.«s63G-2-205», "2/c", some 4⟩⟩,
  ⟨⟨«sR784-1-4», "3", some 2⟩, ⟨States.UT.Code.T63G.«s63G-2-401», "1", some 0⟩⟩,
  ⟨⟨«sR784-1-6», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-203», "4", some 16⟩⟩,
  ⟨⟨«sR784-1-7», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-202», "8", some 45⟩⟩,
  ⟨⟨«sR784-1-8», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-201», "11", some 67⟩⟩,
  ⟨⟨«sR784-1-9», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-603», "", none⟩⟩,
  ⟨⟨«sR784-2-4», "3", some 4⟩, ⟨TR765.«sR765-800-5», "", none⟩⟩,
  ⟨⟨«sR784-3-2», "4", some 3⟩, ⟨States.UT.Code.T76.«s76-3-203.2», "", none⟩⟩,
  ⟨⟨«sR784-3-3», "", none⟩, ⟨«sR784-3-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR784.Refs0
