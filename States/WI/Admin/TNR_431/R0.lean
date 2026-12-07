import States.WI.Admin.TNR_431.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_431.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_431.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_431.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_431.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_431.04», "1", some 0⟩, ⟨«sNR_431.05», "", none⟩⟩,
  ⟨⟨«sNR_431.04», "2", some 1⟩, ⟨«sNR_431.05», "", none⟩⟩,
  ⟨⟨«sNR_431.05», "3", some 2⟩, ⟨«sNR_431.07», "", none⟩⟩,
  ⟨⟨«sNR_431.07», "1/d", some 4⟩, ⟨TNR_439.«sNR_439.09», "", none⟩⟩,
  ⟨⟨«sNR_431.07», "2/a/1", some 8⟩, ⟨TNR_439.«sNR_439.07», "", none⟩⟩,
  ⟨⟨«sNR_431.07», "2/b", some 10⟩, ⟨«sNR_431.07», "2/a", some 7⟩⟩,
  ⟨⟨«sNR_431.07», "2/c", some 11⟩, ⟨TNR_439.«sNR_439.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_431.07», "2/c", some 11⟩, ⟨TNR_439.«sNR_439.09», "8", some 12⟩⟩,
  ⟨⟨«sNR_431.07», "2/d", some 12⟩, ⟨«sNR_431.07», "3", some 15⟩⟩,
  ⟨⟨«sNR_431.07», "3", some 15⟩, ⟨«sNR_431.07», "1/d", some 4⟩⟩,
  ⟨⟨«sNR_431.07», "3/a", some 16⟩, ⟨«sNR_431.07», "2/a", some 7⟩⟩,
  ⟨⟨«sNR_431.07», "5", some 22⟩, ⟨«sNR_431.07», "4", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_431.Refs0
