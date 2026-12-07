import States.UT.Admin.TR810.S0
import States.UT.Code.T41.S0

namespace States.UT.Admin.TR810.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR810-1-2», "1/a", some 1⟩, ⟨States.UT.Code.T41.«s41-1a-102», "", none⟩⟩,
  ⟨⟨«sR810-1-2», "1/b", some 2⟩, ⟨States.UT.Code.T41.«s41-1a-102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR810.Refs0
