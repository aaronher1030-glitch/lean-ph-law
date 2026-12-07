import States.MN.Code.T283.S0

namespace States.MN.Code.T283.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s283.03», "", none⟩, ⟨«s283.01», "", none⟩⟩,
  ⟨⟨«s283.11», "", none⟩, ⟨«s283.09», "", none⟩⟩,
  ⟨⟨«s283.11», "", none⟩, ⟨«s283.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T283.Refs0
