import States.SC.Admin.T10.S0
import States.SC.Admin.T115.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T115.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s115-1», "D/1", some 14⟩, ⟨«s115-1», "", none⟩⟩,
  ⟨⟨«s115-2», "D/5", some 24⟩, ⟨T10.«s10-41», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T115.Coarse0
