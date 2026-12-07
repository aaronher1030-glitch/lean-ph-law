import States.WI.Admin.TNR_10.S0
import States.WI.Admin.TNR_13.S0
import States.WI.Admin.TNR_20.S0
import States.WI.Code.T29.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_13.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_13.04», "1/a/28", some 29⟩, ⟨States.WI.Code.T29.«s29.563», "", none⟩⟩,
  ⟨⟨«sNR_13.10», "2/f", some 22⟩, ⟨TNR_20.«sNR_20.06», "", none⟩⟩,
  ⟨⟨«sNR_13.10», "2/n", some 36⟩, ⟨TNR_20.«sNR_20.09», "", none⟩⟩,
  ⟨⟨«sNR_13.12», "6m/b", some 10⟩, ⟨TNR_20.«sNR_20.09», "", none⟩⟩,
  ⟨⟨«sNR_13.30», "2/f/3", some 36⟩, ⟨TNR_10.«sNR_10.06», "", none⟩⟩,
  ⟨⟨«sNR_13.30», "2/g/5", some 42⟩, ⟨TNR_10.«sNR_10.07», "", none⟩⟩,
  ⟨⟨«sNR_13.30», "2/k/3", some 62⟩, ⟨TNR_10.«sNR_10.102», "", none⟩⟩,
  ⟨⟨«sNR_13.30», "2/q/5", some 84⟩, ⟨TNR_10.«sNR_10.13», "", none⟩⟩,
  ⟨⟨«sNR_13.36», "5", some 4⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sNR_13.38», "2/b", some 3⟩, ⟨TNR_10.«sNR_10.28», "", none⟩⟩,
  ⟨⟨«sNR_13.42», "1", some 0⟩, ⟨TNR_10.«sNR_10.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_13.Coarse0
