import States.UT.Admin.TR807.S0
import States.UT.Code.T65A.S0
import States.UT.Code.T79.S0

namespace States.UT.Admin.TR807.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR807-1-3», "1", some 0⟩, ⟨States.UT.Code.T65A.«s65A-1-1», "", none⟩⟩,
  ⟨⟨«sR807-1-3», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-3-102», "", none⟩⟩,
  ⟨⟨«sR807-1-3», "1/b", some 2⟩, ⟨States.UT.Code.T79.«s79-3-505», "", none⟩⟩,
  ⟨⟨«sR807-1-3», "2/a", some 15⟩, ⟨States.UT.Code.T79.«s79-3-501», "", none⟩⟩,
  ⟨⟨«sR807-1-6», "1", some 0⟩, ⟨States.UT.Code.T79.«s79-3-501», "1/c/vi", some 9⟩⟩,
  ⟨⟨«sR807-1-8», "3", some 7⟩, ⟨«sR807-1-13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR807.Refs0
