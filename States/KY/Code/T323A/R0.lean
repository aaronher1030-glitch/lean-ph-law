import States.KY.Code.T323A.S0

namespace States.KY.Code.T323A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s323A.010», "2", some 1⟩, ⟨«s323A.010», "3", some 2⟩⟩,
  ⟨⟨«s323A.100», "5", some 4⟩, ⟨«s323A.050», "", none⟩⟩,
  ⟨⟨«s323A.105», "4/b", some 5⟩, ⟨«s323A.100», "5", some 4⟩⟩,
  ⟨⟨«s323A.230», "", none⟩, ⟨«s323A.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T323A.Refs0
