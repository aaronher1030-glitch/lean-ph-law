import States.SC.Admin.T41.S0
import States.SC.Code.T40.S6

namespace States.SC.Admin.T41.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s41-1», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-85-10», "", none⟩⟩,
  ⟨⟨«s41-40», "C", some 4⟩, ⟨«s41-50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T41.Refs0
