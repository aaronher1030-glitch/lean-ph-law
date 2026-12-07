import States.MN.Code.T301B.S0

namespace States.MN.Code.T301B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s301B.02», "", none⟩, ⟨«s301B.01», "", none⟩⟩,
  ⟨⟨«s301B.03», "c", some 4⟩, ⟨«s301B.03», "b/1", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T301B.Refs0
