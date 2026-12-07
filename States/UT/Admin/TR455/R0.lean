import States.UT.Admin.TR455.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T9.S0

namespace States.UT.Admin.TR455.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR455-1-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR455-1-2», "A", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "", none⟩⟩,
  ⟨⟨«sR455-1-3», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-102», "", none⟩⟩,
  ⟨⟨«sR455-1-5», "A", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "", none⟩⟩,
  ⟨⟨«sR455-1-5», "E", some 22⟩, ⟨States.UT.Code.T63G.«s63G-4-207», "", none⟩⟩,
  ⟨⟨«sR455-1-5», "E", some 22⟩, ⟨«sR455-1-3», "", none⟩⟩,
  ⟨⟨«sR455-1-5», "F/2", some 29⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "", none⟩⟩,
  ⟨⟨«sR455-1-5», "F/3", some 30⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "", none⟩⟩,
  ⟨⟨«sR455-1-5», "G", some 31⟩, ⟨States.UT.Code.T63G.«s63G-4-301», "", none⟩⟩,
  ⟨⟨«sR455-3-3», "2", some 1⟩, ⟨States.UT.Code.T9.«s9-8-206», "", none⟩⟩,
  ⟨⟨«sR455-3-3», "2", some 1⟩, ⟨States.UT.Code.T9.«s9-8-207», "", none⟩⟩,
  ⟨⟨«sR455-3-5», "1", some 0⟩, ⟨States.UT.Code.T9.«s9-8-207», "1", some 0⟩⟩,
  ⟨⟨«sR455-14-1», "", none⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR455-14-2», "", none⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR455-14-3», "B", some 1⟩, ⟨States.UT.Code.T52.«s52-4-202», "3", some 12⟩⟩,
  ⟨⟨«sR455-15-1», "", none⟩, ⟨States.UT.Code.T52.«s52-4-202», "", none⟩⟩,
  ⟨⟨«sR455-15-1», "", none⟩, ⟨States.UT.Code.T52.«s52-4-202», "5", some 19⟩⟩,
  ⟨⟨«sR455-15-2», "", none⟩, ⟨States.UT.Code.T52.«s52-4-202», "5", some 19⟩⟩,
  ⟨⟨«sR455-15-3», "G", some 8⟩, ⟨States.UT.Code.T52.«s52-4-202», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR455.Refs0
