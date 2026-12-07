import States.WI.Admin.TNR_422.S0
import States.WI.Admin.TNR_424.S0
import States.WI.Admin.TNR_425.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_424.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_424.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_424.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_424.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_424.03», "1/b", some 6⟩, ⟨TNR_425.«sNR_425.03», "7/b", some 20⟩⟩,
  ⟨⟨«sNR_424.03», "2/c", some 11⟩, ⟨«sNR_424.03», "2/a", some 9⟩⟩,
  ⟨⟨«sNR_424.03», "3", some 12⟩, ⟨TNR_422.«sNR_422.01», "", none⟩⟩,
  ⟨⟨«sNR_424.03», "3", some 12⟩, ⟨TNR_422.«sNR_422.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_424.03», "3/a", some 13⟩, ⟨TNR_422.«sNR_422.05», "", none⟩⟩,
  ⟨⟨«sNR_424.03», "3/b", some 14⟩, ⟨TNR_422.«sNR_422.01», "", none⟩⟩,
  ⟨⟨«sNR_424.04», "3/b", some 10⟩, ⟨«sNR_424.04», "3/a", some 7⟩⟩,
  ⟨⟨«sNR_424.05», "1/b", some 4⟩, ⟨«sNR_424.05», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_424.05», "2/a", some 6⟩, ⟨«sNR_424.05», "2/b", some 10⟩⟩,
  ⟨⟨«sNR_424.05», "2/a", some 6⟩, ⟨«sNR_424.05», "2/a/1", some 7⟩⟩,
  ⟨⟨«sNR_424.05», "2/b", some 10⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "2/c", some 11⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "3", some 12⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "4/a", some 16⟩, ⟨«sNR_424.05», "3/b", some 14⟩⟩,
  ⟨⟨«sNR_424.05», "4/a/4", some 20⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "4/b", some 21⟩, ⟨«sNR_424.05», "3", some 12⟩⟩,
  ⟨⟨«sNR_424.05», "4/b", some 21⟩, ⟨«sNR_424.05», "5/a", some 23⟩⟩,
  ⟨⟨«sNR_424.05», "4/b", some 21⟩, ⟨«sNR_424.05», "3/a", some 13⟩⟩,
  ⟨⟨«sNR_424.05», "4/b", some 21⟩, ⟨«sNR_424.05», "5/b", some 24⟩⟩,
  ⟨⟨«sNR_424.05», "4/b", some 21⟩, ⟨«sNR_424.05», "3/b", some 14⟩⟩,
  ⟨⟨«sNR_424.05», "5/a", some 23⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "5/a", some 23⟩, ⟨TNR_439.«sNR_439.09», "", none⟩⟩,
  ⟨⟨«sNR_424.05», "5/a", some 23⟩, ⟨TNR_439.«sNR_439.095», "", none⟩⟩,
  ⟨⟨«sNR_424.05», "5/b", some 24⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "5/b", some 24⟩, ⟨TNR_439.«sNR_439.055», "", none⟩⟩,
  ⟨⟨«sNR_424.05», "5/b", some 24⟩, ⟨TNR_439.«sNR_439.06», "", none⟩⟩,
  ⟨⟨«sNR_424.05», "5/b", some 24⟩, ⟨TNR_439.«sNR_439.07», "", none⟩⟩,
  ⟨⟨«sNR_424.05», "5/b", some 24⟩, ⟨TNR_439.«sNR_439.075», "", none⟩⟩,
  ⟨⟨«sNR_424.05», "5/b", some 24⟩, ⟨«sNR_424.05», "4/b", some 21⟩⟩,
  ⟨⟨«sNR_424.05», "5/c", some 25⟩, ⟨«sNR_424.05», "5/a", some 23⟩⟩,
  ⟨⟨«sNR_424.05», "6", some 26⟩, ⟨TNR_439.«sNR_439.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_424.05», "6/b/4", some 35⟩, ⟨«sNR_424.05», "6/a", some 27⟩⟩,
  ⟨⟨«sNR_424.05», "6/b/5", some 36⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "6/b/6", some 37⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩,
  ⟨⟨«sNR_424.05», "6/b/7", some 38⟩, ⟨«sNR_424.05», "2/a", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_424.Refs0
