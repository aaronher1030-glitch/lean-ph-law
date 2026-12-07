import States.SC.Code.T21.S0

namespace States.SC.Code.T21.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s21-21-35», "", none⟩, ⟨«s21-21-25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T21.Refs0
