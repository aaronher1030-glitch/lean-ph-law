import States.MN.Code.T16A.S0
import States.MN.Code.T457A.S0

namespace States.MN.Code.T457A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s457A.01», "1", some 0⟩, ⟨«s457A.01», "", none⟩⟩,
  ⟨⟨«s457A.01», "1", some 0⟩, ⟨«s457A.06», "", none⟩⟩,
  ⟨⟨«s457A.02», "2/1", some 5⟩, ⟨«s457A.03», "1", some 0⟩⟩,
  ⟨⟨«s457A.02», "2/3", some 7⟩, ⟨«s457A.05», "", none⟩⟩,
  ⟨⟨«s457A.02», "2", some 4⟩, ⟨«s457A.02», "1", some 0⟩⟩,
  ⟨⟨«s457A.03», "2", some 1⟩, ⟨«s457A.02», "1/1", some 1⟩⟩,
  ⟨⟨«s457A.03», "2", some 1⟩, ⟨«s457A.02», "1/2", some 2⟩⟩,
  ⟨⟨«s457A.04», "6", some 23⟩, ⟨T16A.«s16A.695», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T457A.Refs0
