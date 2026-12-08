import States.NV.Code.T239.S0
import States.NV.Code.T416.S0

namespace States.NV.Code.T416.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s416.040», "3", some 2⟩, ⟨«s416.040», "1", some 0⟩⟩,
  ⟨⟨«s416.040», "3", some 2⟩, ⟨«s416.040», "2", some 1⟩⟩,
  ⟨⟨«s416.070», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s416.070», "1", some 0⟩, ⟨«s416.040», "", none⟩⟩,
  ⟨⟨«s416.070», "3", some 2⟩, ⟨«s416.070», "6", some 5⟩⟩,
  ⟨⟨«s416.080», "1", some 0⟩, ⟨«s416.060», "", none⟩⟩,
  ⟨⟨«s416.090», "1", some 0⟩, ⟨«s416.050», "", none⟩⟩,
  ⟨⟨«s416.090», "1", some 0⟩, ⟨«s416.060», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T416.Refs0
