import States.SC.Admin.T16.S0
import States.SC.Code.T48.S1

namespace States.SC.Admin.T16.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s16-10», "", none⟩, ⟨States.SC.Code.T48.«s48-59-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T16.Refs0
