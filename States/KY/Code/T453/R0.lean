import States.KY.Code.T453.S0

namespace States.KY.Code.T453.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s453.040», "1", some 0⟩, ⟨«s453.040», "2", some 3⟩⟩,
  ⟨⟨«s453.060», "3", some 5⟩, ⟨«s453.060», "1/b", some 2⟩⟩,
  ⟨⟨«s453.060», "3", some 5⟩, ⟨«s453.060», "1/c", some 3⟩⟩,
  ⟨⟨«s453.190», "3", some 2⟩, ⟨«s453.190», "1", some 0⟩⟩,
  ⟨⟨«s453.255», "", none⟩, ⟨«s453.260», "", none⟩⟩,
  ⟨⟨«s453.255», "", none⟩, ⟨«s453.265», "", none⟩⟩,
  ⟨⟨«s453.265», "1", some 0⟩, ⟨«s453.260», "", none⟩⟩,
  ⟨⟨«s453.265», "2", some 1⟩, ⟨«s453.260», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T453.Refs0
