import States.WA.Admin.T335.S0

namespace States.WA.Admin.T335.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s335-06-040», "1", some 0⟩, ⟨«s335-06-040», "2", some 1⟩⟩,
  ⟨⟨«s335-06-040», "1", some 0⟩, ⟨«s335-06-040», "3", some 2⟩⟩,
  ⟨⟨«s335-06-040», "1", some 0⟩, ⟨«s335-06-040», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T335.Refs0
