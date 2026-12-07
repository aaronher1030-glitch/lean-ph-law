import States.WI.Admin.TNR_16.S0
import States.WI.Admin.TNR_19.S0
import States.WI.Admin.TNR_27.S0
import States.WI.Code.T29.S0
import States.WI.Code.T985.S0

namespace States.WI.Admin.TNR_27.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_27.01», "3", some 2⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.01», "5", some 4⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.01», "6", some 5⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.01», "7", some 6⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.01», "9", some 8⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.02», "", none⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.05», "1", some 0⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_27.05», "2/d", some 16⟩, ⟨TNR_16.«sNR_16.30», "", none⟩⟩,
  ⟨⟨«sNR_27.05», "4/a", some 21⟩, ⟨TNR_19.«sNR_19.11», "", none⟩⟩,
  ⟨⟨«sNR_27.06», "2/b", some 5⟩, ⟨«sNR_27.06», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_27.06», "2/c", some 6⟩, ⟨«sNR_27.06», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_27.06», "3/a", some 8⟩, ⟨«sNR_27.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_27.06», "4/a", some 11⟩, ⟨«sNR_27.05», "4/b", some 22⟩⟩,
  ⟨⟨«sNR_27.07», "1/a/1", some 2⟩, ⟨States.WI.Code.T29.«s29.604», "6m", some 28⟩⟩,
  ⟨⟨«sNR_27.07», "1/a/2", some 9⟩, ⟨«sNR_27.07», "1/a/1", some 2⟩⟩,
  ⟨⟨«sNR_27.07», "1/a/2", some 9⟩, ⟨States.WI.Code.T29.«s29.604», "6m/e", some 38⟩⟩,
  ⟨⟨«sNR_27.07», "1/b", some 10⟩, ⟨States.WI.Code.T985.«s985.04», "", none⟩⟩,
  ⟨⟨«sNR_27.07», "1/c", some 11⟩, ⟨«sNR_27.07», "1/b", some 10⟩⟩,
  ⟨⟨«sNR_27.07», "1/c", some 11⟩, ⟨«sNR_27.07», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_27.07», "1/c", some 11⟩, ⟨States.WI.Code.T29.«s29.604», "6m/e", some 38⟩⟩,
  ⟨⟨«sNR_27.07», "1/c/25", some 36⟩, ⟨States.WI.Code.T29.«s29.604», "6m", some 28⟩⟩,
  ⟨⟨«sNR_27.07», "2/a", some 38⟩, ⟨«sNR_27.07», "1/b", some 10⟩⟩,
  ⟨⟨«sNR_27.07», "2/a", some 38⟩, ⟨«sNR_27.07», "1/c", some 11⟩⟩,
  ⟨⟨«sNR_27.07», "3", some 40⟩, ⟨States.WI.Code.T29.«s29.604», "6m", some 28⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_27.Refs0
