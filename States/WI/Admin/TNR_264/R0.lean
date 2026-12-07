import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_264.S0

namespace States.WI.Admin.TNR_264.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_264.03», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_264.03», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_264.03», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_264.03», "1", some 0⟩, ⟨«sNR_264.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_264.04», "1", some 0⟩, ⟨«sNR_264.04», "3", some 9⟩⟩,
  ⟨⟨«sNR_264.04», "1", some 0⟩, ⟨TNR_205.«sNR_205.07», "3/d", some 93⟩⟩,
  ⟨⟨«sNR_264.04», "1", some 0⟩, ⟨TNR_211.«sNR_211.15», "4", some 16⟩⟩,
  ⟨⟨«sNR_264.05», "1/b", some 2⟩, ⟨«sNR_264.05», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_264.15», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_264.15», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_264.24», "", none⟩, ⟨«sNR_264.23», "", none⟩⟩,
  ⟨⟨«sNR_264.25», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_264.25», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_264.26», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_264.26», "", none⟩, ⟨«sNR_264.25», "", none⟩⟩,
  ⟨⟨«sNR_264.33», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_264.33», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_264.34», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_264.42», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_264.Refs0
