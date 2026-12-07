import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_297.S0

namespace States.WI.Admin.TNR_297.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_297.003», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_297.003», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_297.003», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_297.003», "4", some 3⟩, ⟨«sNR_297.003», "9", some 8⟩⟩,
  ⟨⟨«sNR_297.013», "2", some 1⟩, ⟨«sNR_297.011», "2", some 1⟩⟩,
  ⟨⟨«sNR_297.021», "1", some 0⟩, ⟨«sNR_297.021», "2", some 1⟩⟩,
  ⟨⟨«sNR_297.064», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_297.064», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_297.065», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_297.074», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_297.074», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_297.075», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_297.084», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_297.084», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_297.085», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_297.Refs0
