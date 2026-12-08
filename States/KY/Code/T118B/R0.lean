import States.KY.Code.T118B.S0

namespace States.KY.Code.T118B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s118B.010», "2/a", some 2⟩, ⟨«s118B.010», "1", some 0⟩⟩,
  ⟨⟨«s118B.010», "2/b", some 3⟩, ⟨«s118B.010», "1", some 0⟩⟩,
  ⟨⟨«s118B.100», "", none⟩, ⟨«s118B.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T118B.Refs0
