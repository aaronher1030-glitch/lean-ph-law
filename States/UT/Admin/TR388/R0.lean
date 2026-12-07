import States.UT.Admin.TR386.S0
import States.UT.Admin.TR388.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2

namespace States.UT.Admin.TR388.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR388-804-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-206», "", none⟩⟩,
  ⟨⟨«sR388-804-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-303», "", none⟩⟩,
  ⟨⟨«sR388-804-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-7-301», "", none⟩⟩,
  ⟨⟨«sR388-804-2», "9", some 8⟩, ⟨«sR388-804-6», "1", some 0⟩⟩,
  ⟨⟨«sR388-804-3», "1", some 0⟩, ⟨TR386.«sR386-702-2», "", none⟩⟩,
  ⟨⟨«sR388-804-3», "1", some 0⟩, ⟨TR386.«sR386-702-3», "", none⟩⟩,
  ⟨⟨«sR388-804-6», "5", some 8⟩, ⟨«sR388-804-6», "4", some 7⟩⟩,
  ⟨⟨«sR388-804-9», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩,
  ⟨⟨«sR388-805-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-207», "", none⟩⟩,
  ⟨⟨«sR388-805-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-227», "", none⟩⟩,
  ⟨⟨«sR388-805-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-202», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR388.Refs0
