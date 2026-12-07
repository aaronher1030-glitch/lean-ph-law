import States.MN.Code.T15.S0
import States.MN.Code.T41D.S0

namespace States.MN.Code.T41D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41D.01», "2/7", some 22⟩, ⟨«s41D.03», "", none⟩⟩,
  ⟨⟨«s41D.01», "3/b", some 27⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s41D.01», "1/b", some 14⟩, ⟨«s41D.01», "1/a/4", some 5⟩⟩,
  ⟨⟨«s41D.02», "1", some 0⟩, ⟨«s41D.02», "2", some 1⟩⟩,
  ⟨⟨«s41D.02», "1", some 0⟩, ⟨«s41D.02», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T41D.Refs0
