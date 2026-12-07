import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_263.S0

namespace States.WI.Admin.TNR_263.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_263.02», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_263.02», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_263.02», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_263.02», "8", some 7⟩, ⟨«sNR_263.02», "10", some 9⟩⟩,
  ⟨⟨«sNR_263.14», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.14», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_263.15», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.24», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.24», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_263.25», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.34», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.34», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_263.35», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.44», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.44», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_263.45», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_263.45», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_263.45», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_263.45», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_263.45», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_263.Refs0
