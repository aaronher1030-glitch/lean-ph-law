import States.SC.Admin.T117.S0
import States.SC.Code.T12.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T117.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s117-200.2», "F/2/f", some 34⟩, ⟨«s117-200.2», "", none⟩⟩,
  ⟨⟨«s117-335.1», "", none⟩, ⟨States.SC.Code.T12.«s12-36-2120», "", none⟩⟩,
  ⟨⟨«s117-1350», "b/2", some 8⟩, ⟨«s117-1350», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T117.Coarse0
