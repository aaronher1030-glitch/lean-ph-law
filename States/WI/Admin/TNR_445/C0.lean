import States.WI.Admin.TNR_439.S0
import States.WI.Admin.TNR_445.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_445.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_445.07», "1/b", some 2⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_445.07», "5/d/2/b", some 19⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_445.10», "2/c", some 10⟩, ⟨TNR_439.«sNR_439.04», "", none⟩⟩,
  ⟨⟨«sNR_445.11», "1", some 0⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_445.15», "3", some 9⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_445.Coarse0
