import States.WI.Admin.TNR_447.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_447.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_447.02», "1/a", some 1⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_447.02», "16", some 17⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_447.02», "27", some 28⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_447.02», "36", some 41⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_447.08», "1/am", some 2⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_447.09», "1/a", some 1⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_447.13», "1/a/4", some 5⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_447.15», "1/a/1", some 2⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_447.16», "2", some 14⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_447.Coarse0
