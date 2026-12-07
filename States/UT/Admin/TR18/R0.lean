import States.UT.Admin.TR18.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63A.S0

namespace States.UT.Admin.TR18.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR18-2-1», "", none⟩, ⟨States.UT.Code.T63A.«s63A-19-203», "", none⟩⟩,
  ⟨⟨«sR18-2-1», "", none⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR18-2-3», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-19-101», "", none⟩⟩,
  ⟨⟨«sR18-2-3», "1", some 0⟩, ⟨States.UT.Code.T52.«s52-4-103», "", none⟩⟩,
  ⟨⟨«sR18-2-3», "2", some 1⟩, ⟨States.UT.Code.T63A.«s63A-19-203», "", none⟩⟩,
  ⟨⟨«sR18-2-4», "3", some 11⟩, ⟨States.UT.Code.T63A.«s63A-19-203», "8", some 34⟩⟩,
  ⟨⟨«sR18-2-4», "4/a", some 16⟩, ⟨«sR18-2-4», "1", some 0⟩⟩,
  ⟨⟨«sR18-2-5», "3", some 6⟩, ⟨States.UT.Code.T52.«s52-4-202», "", none⟩⟩,
  ⟨⟨«sR18-2-5», "4/b", some 11⟩, ⟨States.UT.Code.T52.«s52-4-207», "5", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR18.Refs0
