import States.UT.Admin.TR364.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T78B.S0

namespace States.UT.Admin.TR364.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR364-2-1», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "2", some 3⟩⟩,
  ⟨⟨«sR364-2-3», "1", some 0⟩, ⟨States.UT.Code.T78B.«s78B-22-102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR364.Refs0
