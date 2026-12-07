import States.UT.Admin.TR622.S0
import States.UT.Code.T67.S0
import States.UT.Code.T76.S1

namespace States.UT.Admin.TR622.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR622-3-1», "1", some 0⟩, ⟨States.UT.Code.T67.«s67-1a-8», "", none⟩⟩,
  ⟨⟨«sR622-3-3», "", none⟩, ⟨States.UT.Code.T67.«s67-1a-2», "1/d", some 10⟩⟩,
  ⟨⟨«sR622-3-5», "1/b", some 2⟩, ⟨«sR622-3-4», "2/c", some 6⟩⟩,
  ⟨⟨«sR622-3-6», "1", some 0⟩, ⟨«sR622-3-4», "", none⟩⟩,
  ⟨⟨«sR622-3-8», "1", some 0⟩, ⟨States.UT.Code.T67.«s67-1a-7», "", none⟩⟩,
  ⟨⟨«sR622-3-8», "2", some 1⟩, ⟨States.UT.Code.T76.«s76-6-501», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR622.Refs0
