import States.WI.Admin.TNR_421.S0
import States.WI.Admin.TNR_440.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_421.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_421.07», "1/a/1", some 2⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_421.07», "4/a/5", some 26⟩, ⟨TNR_440.«sNR_440.705», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_421.Coarse0
