import States.WI.Admin.TNR_20.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_20.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_20.07», "2/c", some 14⟩, ⟨«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_20.07», "2/d", some 15⟩, ⟨«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_20.19», "2/c", some 3⟩, ⟨«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_20.20», "5/c", some 12⟩, ⟨«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_20.20», "h/1/a", some 65⟩, ⟨«sNR_20.35», "", none⟩⟩,
  ⟨⟨«sNR_20.20», "73/o/2", some 247⟩, ⟨«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_20.20», "9/1m", some 277⟩, ⟨«sNR_20.20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_20.Coarse0
