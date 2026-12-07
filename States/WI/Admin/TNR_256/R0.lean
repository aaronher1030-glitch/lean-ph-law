import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_256.S0

namespace States.WI.Admin.TNR_256.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_256.03», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_256.03», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_256.03», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_256.03», "3", some 2⟩, ⟨«sNR_256.03», "5", some 4⟩⟩,
  ⟨⟨«sNR_256.04», "2/b", some 3⟩, ⟨«sNR_256.04», "3", some 4⟩⟩,
  ⟨⟨«sNR_256.13», "", none⟩, ⟨«sNR_256.12», "", none⟩⟩,
  ⟨⟨«sNR_256.14», "", none⟩, ⟨«sNR_256.12», "", none⟩⟩,
  ⟨⟨«sNR_256.15», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.15», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_256.16», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.16», "", none⟩, ⟨«sNR_256.15», "", none⟩⟩,
  ⟨⟨«sNR_256.25», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.25», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_256.26», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.26», "", none⟩, ⟨«sNR_256.25», "", none⟩⟩,
  ⟨⟨«sNR_256.33», "1", some 0⟩, ⟨«sNR_256.32», "", none⟩⟩,
  ⟨⟨«sNR_256.34», "1", some 0⟩, ⟨«sNR_256.32», "", none⟩⟩,
  ⟨⟨«sNR_256.35», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.35», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_256.36», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.36», "", none⟩, ⟨«sNR_256.35», "", none⟩⟩,
  ⟨⟨«sNR_256.45», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.45», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_256.46», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_256.46», "", none⟩, ⟨«sNR_256.45», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_256.Refs0
