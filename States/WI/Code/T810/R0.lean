import States.WI.Code.T810.S0

namespace States.WI.Code.T810.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s810.03», "", none⟩, ⟨«s810.02», "", none⟩⟩,
  ⟨⟨«s810.07», "", none⟩, ⟨«s810.08», "2", some 1⟩⟩,
  ⟨⟨«s810.11», "", none⟩, ⟨«s810.02», "", none⟩⟩,
  ⟨⟨«s810.11», "", none⟩, ⟨«s810.03», "", none⟩⟩,
  ⟨⟨«s810.13», "2", some 5⟩, ⟨«s810.14», "", none⟩⟩,
  ⟨⟨«s810.14», "", none⟩, ⟨«s810.06», "", none⟩⟩,
  ⟨⟨«s810.14», "", none⟩, ⟨«s810.01», "", none⟩⟩,
  ⟨⟨«s810.15», "", none⟩, ⟨«s810.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T810.Refs0
