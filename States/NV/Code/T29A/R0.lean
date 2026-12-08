import States.NV.Code.T29A.S0

namespace States.NV.Code.T29A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s29A.050», "1/b", some 2⟩, ⟨«s29A.050», "1/a", some 1⟩⟩,
  ⟨⟨«s29A.050», "1/c", some 3⟩, ⟨«s29A.050», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T29A.Refs0
