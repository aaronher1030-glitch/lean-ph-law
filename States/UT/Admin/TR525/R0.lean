import States.UT.Admin.TR525.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T76.S2

namespace States.UT.Admin.TR525.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR525-6-1», "1/a", some 1⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR525-6-1», "1/b", some 2⟩, ⟨States.UT.Code.T76.«s76-8-311.1», "2/a", some 13⟩⟩,
  ⟨⟨«sR525-6-1», "1/c", some 3⟩, ⟨States.UT.Code.T76.«s76-8-311.3», "2", some 19⟩⟩,
  ⟨⟨«sR525-8-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR525.Refs0
