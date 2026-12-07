import States.UT.Admin.TR549.S0
import States.UT.Code.T26B.S2

namespace States.UT.Admin.TR549.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR549-1-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-6-304», "", none⟩⟩,
  ⟨⟨«sR549-1-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-6-301», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR549.Refs0
