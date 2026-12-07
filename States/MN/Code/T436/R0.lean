import States.MN.Code.T419.S0
import States.MN.Code.T436.S0
import States.MN.Code.T471.S0

namespace States.MN.Code.T436.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s436.05», "2", some 1⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s436.05», "2", some 1⟩, ⟨«s436.05», "1", some 0⟩⟩,
  ⟨⟨«s436.05», "4", some 3⟩, ⟨«s436.05», "1", some 0⟩⟩,
  ⟨⟨«s436.05», "4", some 3⟩, ⟨«s436.05», "2", some 1⟩⟩,
  ⟨⟨«s436.05», "4", some 3⟩, ⟨«s436.05», "3", some 2⟩⟩,
  ⟨⟨«s436.06», "1", some 0⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s436.06», "3", some 2⟩, ⟨T419.«s419.01», "", none⟩⟩,
  ⟨⟨«s436.06», "3", some 2⟩, ⟨T419.«s419.181», "", none⟩⟩,
  ⟨⟨«s436.06», "2", some 1⟩, ⟨«s436.06», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T436.Refs0
