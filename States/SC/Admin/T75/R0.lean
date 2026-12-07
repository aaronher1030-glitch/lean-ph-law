import States.SC.Admin.T75.S0
import States.SC.Code.T60.S0

namespace States.SC.Admin.T75.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s75-1», "", none⟩, ⟨States.SC.Code.T60.«s60-1-80», "", none⟩⟩,
  ⟨⟨«s75-2», "", none⟩, ⟨States.SC.Code.T60.«s60-1-80», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T75.Refs0
