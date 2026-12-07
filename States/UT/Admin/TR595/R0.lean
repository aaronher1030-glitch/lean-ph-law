import States.UT.Admin.TR595.S0
import States.UT.Code.T78A.S0

namespace States.UT.Admin.TR595.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR595-1-1», "", none⟩, ⟨States.UT.Code.T78A.«s78A-11-102», "", none⟩⟩,
  ⟨⟨«sR595-1-1», "J", some 9⟩, ⟨States.UT.Code.T78A.«s78A-11-105», "1/a", some 1⟩⟩,
  ⟨⟨«sR595-3-5», "", none⟩, ⟨States.UT.Code.T78A.«s78A-11-113», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR595.Refs0
