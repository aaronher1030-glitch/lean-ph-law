import States.UT.Code.T53G.S0

namespace States.UT.Code.T53G.Refs2
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53G-11-520», "13/b", some 51⟩, ⟨«s53G-11-520», "13/a", some 50⟩⟩,
  ⟨⟨«s53G-11-520», "13/c", some 54⟩, ⟨«s53G-11-520», "13", some 49⟩⟩,
  ⟨⟨«s53G-11-520», "13/d", some 57⟩, ⟨«s53G-11-520», "13", some 49⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T53G.Refs2
