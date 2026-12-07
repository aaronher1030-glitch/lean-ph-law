import States.SC.Admin.T42.S0
import States.SC.Code.T59.S1

namespace States.SC.Admin.T42.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s42-10», "", none⟩, ⟨States.SC.Code.T59.«s59-115-50», "", none⟩⟩,
  ⟨⟨«s42-20», "", none⟩, ⟨States.SC.Code.T59.«s59-115-50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T42.Refs0
