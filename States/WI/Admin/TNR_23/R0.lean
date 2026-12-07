import States.WI.Admin.TNR_13.S0
import States.WI.Admin.TNR_20.S0
import States.WI.Admin.TNR_23.S0
import States.WI.Code.T29.S0

namespace States.WI.Admin.TNR_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_23.02», "1m", some 0⟩, ⟨TNR_20.«sNR_20.03», "8", some 7⟩⟩,
  ⟨⟨«sNR_23.02», "5", some 5⟩, ⟨States.WI.Code.T29.«s29.001», "54", some 30⟩⟩,
  ⟨⟨«sNR_23.02», "6", some 6⟩, ⟨«sNR_23.04», "", none⟩⟩,
  ⟨⟨«sNR_23.02», "7", some 7⟩, ⟨TNR_20.«sNR_20.03», "31", some 36⟩⟩,
  ⟨⟨«sNR_23.02», "8", some 8⟩, ⟨States.WI.Code.T29.«s29.001», "74", some 41⟩⟩,
  ⟨⟨«sNR_23.05», "3", some 3⟩, ⟨TNR_20.«sNR_20.06», "", none⟩⟩,
  ⟨⟨«sNR_23.05», "4m", some 5⟩, ⟨TNR_20.«sNR_20.03», "31", some 36⟩⟩,
  ⟨⟨«sNR_23.05», "4m", some 5⟩, ⟨TNR_20.«sNR_20.19», "1", some 0⟩⟩,
  ⟨⟨«sNR_23.05», "5", some 6⟩, ⟨«sNR_23.06», "", none⟩⟩,
  ⟨⟨«sNR_23.05», "5", some 6⟩, ⟨«sNR_23.085», "", none⟩⟩,
  ⟨⟨«sNR_23.05», "5/3", some 10⟩, ⟨TNR_13.«sNR_13.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_23.05», "5/4", some 11⟩, ⟨TNR_13.«sNR_13.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_23.055», "2", some 3⟩, ⟨«sNR_23.055», "1", some 0⟩⟩,
  ⟨⟨«sNR_23.055», "4", some 7⟩, ⟨«sNR_23.055», "1", some 0⟩⟩,
  ⟨⟨«sNR_23.065», "", none⟩, ⟨TNR_20.«sNR_20.05», "", none⟩⟩,
  ⟨⟨«sNR_23.065», "", none⟩, ⟨TNR_20.«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_23.085», "", none⟩, ⟨TNR_20.«sNR_20.20», "", none⟩⟩,
  ⟨⟨«sNR_23.085», "", none⟩, ⟨TNR_20.«sNR_20.05», "", none⟩⟩,
  ⟨⟨«sNR_23.12», "", none⟩, ⟨TNR_20.«sNR_20.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_23.Refs0
