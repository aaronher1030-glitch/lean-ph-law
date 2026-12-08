import States.NV.Code.T489.S0
import States.NV.Code.T691A.S0

namespace States.NV.Code.T691A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s691A.020», "1", some 0⟩, ⟨«s691A.020», "3", some 4⟩⟩,
  ⟨⟨«s691A.020», "4/a", some 6⟩, ⟨T489.«s489.113», "", none⟩⟩,
  ⟨⟨«s691A.035», "2/b", some 3⟩, ⟨«s691A.035», "1", some 0⟩⟩,
  ⟨⟨«s691A.035», "3", some 4⟩, ⟨«s691A.035», "4", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T691A.Refs0
