import States.MN.Code.T205.S0
import States.MN.Code.T365A.S0
import States.MN.Code.T444.S0

namespace States.MN.Code.T365A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s365A.01», "", none⟩, ⟨«s365A.01», "", none⟩⟩,
  ⟨⟨«s365A.01», "", none⟩, ⟨«s365A.10», "", none⟩⟩,
  ⟨⟨«s365A.06», "1", some 0⟩, ⟨«s365A.05», "", none⟩⟩,
  ⟨⟨«s365A.06», "2", some 1⟩, ⟨T205.«s205.10», "3a", some 3⟩⟩,
  ⟨⟨«s365A.07», "", none⟩, ⟨«s365A.03», "", none⟩⟩,
  ⟨⟨«s365A.07», "", none⟩, ⟨«s365A.06», "", none⟩⟩,
  ⟨⟨«s365A.08», "2", some 3⟩, ⟨«s365A.06», "", none⟩⟩,
  ⟨⟨«s365A.08», "2", some 3⟩, ⟨T444.«s444.075», "", none⟩⟩,
  ⟨⟨«s365A.08», "2", some 3⟩, ⟨«s365A.08», "1", some 0⟩⟩,
  ⟨⟨«s365A.08», "3", some 4⟩, ⟨«s365A.08», "1", some 0⟩⟩,
  ⟨⟨«s365A.095», "2", some 1⟩, ⟨«s365A.08», "", none⟩⟩,
  ⟨⟨«s365A.095», "2", some 1⟩, ⟨«s365A.095», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T365A.Refs0
