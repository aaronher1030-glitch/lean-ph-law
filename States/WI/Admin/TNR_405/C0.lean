import States.WI.Admin.TNR_405.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_405.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_405.02», "22/a/1", some 79⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_405.07», "4/a/20", some 24⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_405.18», "12/d/1", some 112⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_405.Coarse0
