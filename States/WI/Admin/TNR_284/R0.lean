import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_284.S0

namespace States.WI.Admin.TNR_284.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_284.02», "", none⟩, ⟨«sNR_284.03», "", none⟩⟩,
  ⟨⟨«sNR_284.12», "1", some 0⟩, ⟨«sNR_284.04», "", none⟩⟩,
  ⟨⟨«sNR_284.12», "1/e", some 5⟩, ⟨TNR_205.«sNR_205.06», "", none⟩⟩,
  ⟨⟨«sNR_284.12», "2", some 6⟩, ⟨«sNR_284.04», "", none⟩⟩,
  ⟨⟨«sNR_284.12», "3", some 11⟩, ⟨«sNR_284.04», "", none⟩⟩,
  ⟨⟨«sNR_284.12», "3/c", some 14⟩, ⟨TNR_205.«sNR_205.06», "", none⟩⟩,
  ⟨⟨«sNR_284.22», "1", some 0⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_284.22», "1", some 0⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_284.22», "2", some 4⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_284.Refs0
