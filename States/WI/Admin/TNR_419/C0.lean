import States.WI.Admin.TNR_419.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_419.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_419.045», "1/a/2/b", some 5⟩, ⟨«sNR_419.045», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "1/a/3/a", some 7⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "2/f/6/a", some 98⟩, ⟨«sNR_419.045», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "2/f/6/b", some 99⟩, ⟨«sNR_419.045», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "3/b/2/c", some 116⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5", some 177⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/a", some 178⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/b", some 179⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/d", some 183⟩, ⟨TNR_484.«sNR_484.10», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/e", some 184⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/f/1", some 186⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/f/2", some 187⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/f/3", some 188⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/f/4", some 189⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_419.045», "5/f/6", some 191⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_419.Coarse0
