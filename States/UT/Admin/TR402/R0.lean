import States.UT.Admin.TR402.S0
import States.UT.Code.T26B.S0

namespace States.UT.Admin.TR402.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR402-1-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR402-2-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-422», "", none⟩⟩,
  ⟨⟨«sR402-2-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-422», "", none⟩⟩,
  ⟨⟨«sR402-2-4», "1/c/ii", some 9⟩, ⟨«sR402-2-4», "1/c/i", some 4⟩⟩,
  ⟨⟨«sR402-2-4», "1/c/ii", some 9⟩, ⟨«sR402-2-4», "1/c/i/A", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR402.Refs0
