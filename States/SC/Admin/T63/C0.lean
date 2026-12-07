import States.SC.Admin.T63.S0
import States.SC.Code.T11.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T63.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s63-349», "G", some 11⟩, ⟨«s63-342», "", none⟩⟩,
  ⟨⟨«s63-708», "B/2/b", some 6⟩, ⟨States.SC.Code.T11.«s11-35-3030», "", none⟩⟩,
  ⟨⟨«s63-708», "B/2/c", some 7⟩, ⟨States.SC.Code.T11.«s11-35-3030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T63.Coarse0
