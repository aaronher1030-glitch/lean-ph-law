import States.WI.Admin.TNR_422.S0
import States.WI.Admin.TNR_425.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_425.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_425.03», "12/a/5", some 56⟩, ⟨TNR_422.«sNR_422.15», "", none⟩⟩,
  ⟨⟨«sNR_425.05», "1/a/1/b", some 4⟩, ⟨TNR_422.«sNR_422.15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_425.Coarse0
