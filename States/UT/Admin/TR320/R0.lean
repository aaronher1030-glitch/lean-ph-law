import States.UT.Admin.TR320.S0
import States.UT.Code.T52.S0

namespace States.UT.Admin.TR320.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR320-101-1», "A", some 0⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR320-101-1», "D", some 3⟩, ⟨States.UT.Code.T52.«s52-4-202», "3", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR320.Refs0
