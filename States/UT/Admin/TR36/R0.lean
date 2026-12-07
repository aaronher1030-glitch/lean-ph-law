import States.UT.Admin.TR36.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR36.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR36-1-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-112», "", none⟩⟩,
  ⟨⟨«sR36-1-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-113», "", none⟩⟩,
  ⟨⟨«sR36-1-1», "", none⟩, ⟨States.UT.Code.T52.«s52-4-203», "", none⟩⟩,
  ⟨⟨«sR36-1-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-604», "", none⟩⟩,
  ⟨⟨«sR36-1-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-104», "", none⟩⟩,
  ⟨⟨«sR36-1-2», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-2-103», "", none⟩⟩,
  ⟨⟨«sR36-1-2», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-12-100.5», "", none⟩⟩,
  ⟨⟨«sR36-1-2», "1/a", some 1⟩, ⟨States.UT.Code.T63A.«s63A-12-112», "", none⟩⟩,
  ⟨⟨«sR36-1-2», "1/b", some 2⟩, ⟨States.UT.Code.T63A.«s63A-12-113», "4", some 5⟩⟩,
  ⟨⟨«sR36-1-2», "1/c", some 3⟩, ⟨States.UT.Code.T63A.«s63A-12-101», "2", some 1⟩⟩,
  ⟨⟨«sR36-1-4», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-12-113», "1/b", some 2⟩⟩,
  ⟨⟨«sR36-1-4», "2", some 1⟩, ⟨States.UT.Code.T63A.«s63A-12-113», "1/a", some 1⟩⟩,
  ⟨⟨«sR36-1-4», "8", some 7⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR36-1-5», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-2-604», "", none⟩⟩,
  ⟨⟨«sR36-1-6», "1", some 0⟩, ⟨States.UT.Code.T52.«s52-4-203», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR36.Refs0
