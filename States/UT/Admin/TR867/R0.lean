import States.UT.Admin.TR867.S0
import States.UT.Code.T59.S0

namespace States.UT.Admin.TR867.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR867-2B-1», "1", some 0⟩, ⟨States.UT.Code.T59.«s59-1-302», "", none⟩⟩,
  ⟨⟨«sR867-2B-1», "2", some 1⟩, ⟨«sR867-2B-1», "1", some 0⟩⟩,
  ⟨⟨«sR867-2B-3», "A", some 0⟩, ⟨States.UT.Code.T59.«s59-1-703», "8", some 35⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR867.Refs0
