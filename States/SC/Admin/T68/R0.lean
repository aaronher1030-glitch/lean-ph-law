import States.SC.Admin.T68.S0
import States.SC.Code.T41.S1

namespace States.SC.Admin.T68.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s68-10», "", none⟩, ⟨States.SC.Code.T41.«s41-43-90», "", none⟩⟩,
  ⟨⟨«s68-30», "", none⟩, ⟨States.SC.Code.T41.«s41-43-90», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T68.Refs0
