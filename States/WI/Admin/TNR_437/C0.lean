import States.WI.Admin.TNR_437.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_437.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_437.04», "2/a/6", some 8⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/7", some 9⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/8", some 10⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/9", some 11⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/10", some 12⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/11", some 13⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/12", some 14⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/13", some 15⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/14", some 16⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/15", some 17⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/16", some 18⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/17", some 19⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/18", some 20⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/19", some 21⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/22", some 24⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_437.07», "2/a/4", some 6⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_437.Coarse0
