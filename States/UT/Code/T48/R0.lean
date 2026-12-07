import States.UT.Code.T48.S0

namespace States.UT.Code.T48.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s48-1d-1211», "1/d", some 4⟩, ⟨«s48-1d-1211», "2", some 5⟩⟩,
  ⟨⟨«s48-2e-810», "1", some 0⟩, ⟨«s48-2e-810», "2", some 4⟩⟩,
  ⟨⟨«s48-2e-810», "1", some 0⟩, ⟨«s48-2e-810», "3", some 5⟩⟩,
  ⟨⟨«s48-2e-810», "3", some 5⟩, ⟨«s48-2e-810», "2", some 4⟩⟩,
  ⟨⟨«s48-2e-911», "1/d", some 4⟩, ⟨«s48-2e-911», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T48.Refs0
