import States.WI.Admin.TIns_2.S0
import States.WI.Admin.TIns_6.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TIns_6.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sIns_6.41», "4/d/2", some 79⟩, ⟨«sIns_6.41», "", none⟩⟩,
  ⟨⟨«sIns_6.41», "4/d/3", some 80⟩, ⟨«sIns_6.41», "", none⟩⟩,
  ⟨⟨«sIns_6.80», "2/b/2", some 5⟩, ⟨TIns_2.«sIns_2.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_6.Coarse0
