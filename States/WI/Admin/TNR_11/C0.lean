import States.WI.Admin.TNR_10.S0
import States.WI.Admin.TNR_11.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_11.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_11.05», "", none⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_11.06», "", none⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_11.07», "", none⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_11.11», "", none⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_11.14», "", none⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_11.Coarse0
