import States.WI.Admin.TNR_486.S0
import States.WI.Code.T285.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TNR_486.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_486.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.33», "", none⟩⟩,
  ⟨⟨«sNR_486.02», "5", some 4⟩, ⟨«sNR_486.06», "3", some 29⟩⟩,
  ⟨⟨«sNR_486.02», "10", some 9⟩, ⟨«sNR_486.06», "2/h", some 12⟩⟩,
  ⟨⟨«sNR_486.02», "11", some 10⟩, ⟨«sNR_486.06», "", none⟩⟩,
  ⟨⟨«sNR_486.02», "17", some 16⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sNR_486.02», "22", some 21⟩, ⟨«sNR_486.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_486.04», "1/b", some 2⟩, ⟨«sNR_486.04», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_486.04», "2/a/2", some 6⟩, ⟨«sNR_486.06», "", none⟩⟩,
  ⟨⟨«sNR_486.05», "1", some 0⟩, ⟨«sNR_486.06», "", none⟩⟩,
  ⟨⟨«sNR_486.05», "1", some 0⟩, ⟨«sNR_486.07», "", none⟩⟩,
  ⟨⟨«sNR_486.06», "1/c", some 3⟩, ⟨«sNR_486.06», "2/b", some 6⟩⟩,
  ⟨⟨«sNR_486.06», "2/e", some 9⟩, ⟨«sNR_486.06», "3", some 29⟩⟩,
  ⟨⟨«sNR_486.06», "3/b/9", some 40⟩, ⟨«sNR_486.06», "3/b/2", some 33⟩⟩,
  ⟨⟨«sNR_486.08», "3", some 7⟩, ⟨«sNR_486.08», "2", some 1⟩⟩,
  ⟨⟨«sNR_486.09», "1/a", some 1⟩, ⟨«sNR_486.06», "", none⟩⟩,
  ⟨⟨«sNR_486.09», "2", some 7⟩, ⟨«sNR_486.08», "", none⟩⟩,
  ⟨⟨«sNR_486.10», "1/a", some 1⟩, ⟨«sNR_486.06», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_486.12», "", none⟩, ⟨States.WI.Code.T285.«s285.83», "", none⟩⟩,
  ⟨⟨«sNR_486.12», "", none⟩, ⟨States.WI.Code.T285.«s285.87», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_486.Refs0
