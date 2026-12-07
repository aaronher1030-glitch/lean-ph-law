import States.UT.Admin.TR17.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR17.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR17-5-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-2-103», "", none⟩⟩,
  ⟨⟨«sR17-6-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-104», "1", some 0⟩⟩,
  ⟨⟨«sR17-7-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-104», "1", some 0⟩⟩,
  ⟨⟨«sR17-7-2», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-2-604», "", none⟩⟩,
  ⟨⟨«sR17-7-2», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-12-102», "", none⟩⟩,
  ⟨⟨«sR17-7-2», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-12-103», "", none⟩⟩,
  ⟨⟨«sR17-7-2», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-12-105», "", none⟩⟩,
  ⟨⟨«sR17-7-4», "1", some 0⟩, ⟨«sR17-7-3», "", none⟩⟩,
  ⟨⟨«sR17-8-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-12-104», "1", some 0⟩⟩,
  ⟨⟨«sR17-9-1», "", none⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR17-9-2», "1", some 0⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR17.Refs0
