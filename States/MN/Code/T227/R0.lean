import States.MN.Code.T227.S0

namespace States.MN.Code.T227.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s227.50», "2", some 1⟩, ⟨«s227.50», "1", some 0⟩⟩,
  ⟨⟨«s227.51», "2", some 1⟩, ⟨«s227.51», "1", some 0⟩⟩,
  ⟨⟨«s227.52», "2", some 1⟩, ⟨«s227.52», "1", some 0⟩⟩,
  ⟨⟨«s227.52», "3", some 2⟩, ⟨«s227.52», "1", some 0⟩⟩,
  ⟨⟨«s227.53», "2", some 6⟩, ⟨«s227.53», "1", some 0⟩⟩,
  ⟨⟨«s227.54», "2", some 4⟩, ⟨«s227.54», "1", some 0⟩⟩,
  ⟨⟨«s227.55», "2", some 4⟩, ⟨«s227.55», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T227.Refs0
