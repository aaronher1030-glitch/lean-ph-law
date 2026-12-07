import States.WI.Admin.TNR_417.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_417.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_417.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_417.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_417.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_417.03», "", none⟩, ⟨«sNR_417.06», "", none⟩⟩,
  ⟨⟨«sNR_417.07», "1/b", some 2⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "2", some 3⟩, ⟨«sNR_417.07», "5", some 27⟩⟩,
  ⟨⟨«sNR_417.07», "4", some 26⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "5", some 27⟩, ⟨«sNR_417.07», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_417.07», "5/a", some 28⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "5/c", some 30⟩, ⟨«sNR_417.07», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_417.07», "5/e", some 31⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "6/a", some 36⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "7/a", some 38⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "7/a", some 38⟩, ⟨«sNR_417.07», "5", some 27⟩⟩,
  ⟨⟨«sNR_417.07», "7/a/1", some 39⟩, ⟨TNR_439.«sNR_439.09», "", none⟩⟩,
  ⟨⟨«sNR_417.07», "7/a/2", some 40⟩, ⟨TNR_439.«sNR_439.08», "", none⟩⟩,
  ⟨⟨«sNR_417.07», "7/a/3", some 41⟩, ⟨TNR_439.«sNR_439.07», "", none⟩⟩,
  ⟨⟨«sNR_417.07», "7/b", some 43⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "7/b", some 43⟩, ⟨«sNR_417.07», "5", some 27⟩⟩,
  ⟨⟨«sNR_417.07», "8/a", some 45⟩, ⟨«sNR_417.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_417.07», "8/a", some 45⟩, ⟨«sNR_417.07», "5", some 27⟩⟩,
  ⟨⟨«sNR_417.07», "8/a", some 45⟩, ⟨«sNR_417.07», "6", some 35⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_417.Refs0
