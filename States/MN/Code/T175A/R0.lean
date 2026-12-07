import States.MN.Code.T175A.S0
import States.MN.Code.T490A.S0

namespace States.MN.Code.T175A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s175A.01», "4", some 3⟩, ⟨T490A.«s490A.01», "", none⟩⟩,
  ⟨⟨«s175A.01», "4", some 3⟩, ⟨T490A.«s490A.02», "", none⟩⟩,
  ⟨⟨«s175A.02», "2", some 1⟩, ⟨«s175A.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T175A.Refs0
