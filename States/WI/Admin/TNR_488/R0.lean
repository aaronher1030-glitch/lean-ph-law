import States.WI.Admin.TNR_488.S0
import States.WI.Code.T100.S0
import States.WI.Code.T285.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TNR_488.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_488.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.59», "", none⟩⟩,
  ⟨⟨«sNR_488.02», "1", some 0⟩, ⟨«sNR_488.07», "", none⟩⟩,
  ⟨⟨«sNR_488.02», "2", some 1⟩, ⟨States.WI.Code.T100.«s100.45», "1/d", some 7⟩⟩,
  ⟨⟨«sNR_488.02», "6", some 6⟩, ⟨States.WI.Code.T84.«s84.31», "2/h", some 17⟩⟩,
  ⟨⟨«sNR_488.03», "3/a", some 3⟩, ⟨«sNR_488.04», "", none⟩⟩,
  ⟨⟨«sNR_488.03», "3/b", some 4⟩, ⟨«sNR_488.07», "", none⟩⟩,
  ⟨⟨«sNR_488.03», "3/c", some 5⟩, ⟨«sNR_488.08», "", none⟩⟩,
  ⟨⟨«sNR_488.04», "1", some 0⟩, ⟨«sNR_488.03», "3/a", some 3⟩⟩,
  ⟨⟨«sNR_488.04», "1/b", some 2⟩, ⟨«sNR_488.08», "", none⟩⟩,
  ⟨⟨«sNR_488.04», "3", some 4⟩, ⟨«sNR_488.04», "2", some 3⟩⟩,
  ⟨⟨«sNR_488.05», "1/b", some 2⟩, ⟨«sNR_488.05», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_488.05», "2", some 3⟩, ⟨«sNR_488.04», "", none⟩⟩,
  ⟨⟨«sNR_488.05», "2", some 3⟩, ⟨«sNR_488.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_488.06», "1/a", some 1⟩, ⟨«sNR_488.08», "", none⟩⟩,
  ⟨⟨«sNR_488.06», "2", some 5⟩, ⟨«sNR_488.05», "", none⟩⟩,
  ⟨⟨«sNR_488.06», "3", some 6⟩, ⟨«sNR_488.10», "", none⟩⟩,
  ⟨⟨«sNR_488.06», "4", some 7⟩, ⟨«sNR_488.09», "", none⟩⟩,
  ⟨⟨«sNR_488.08», "", none⟩, ⟨«sNR_488.09», "", none⟩⟩,
  ⟨⟨«sNR_488.09», "2", some 7⟩, ⟨«sNR_488.09», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_488.10», "2/b", some 3⟩, ⟨«sNR_488.04», "", none⟩⟩,
  ⟨⟨«sNR_488.10», "2/b", some 3⟩, ⟨«sNR_488.09», "", none⟩⟩,
  ⟨⟨«sNR_488.10», "2/b", some 3⟩, ⟨«sNR_488.10», "", none⟩⟩,
  ⟨⟨«sNR_488.10», "2/b", some 3⟩, ⟨«sNR_488.10», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_488.10», "2/c", some 4⟩, ⟨«sNR_488.09», "", none⟩⟩,
  ⟨⟨«sNR_488.10», "2/d", some 5⟩, ⟨«sNR_488.10», "", none⟩⟩,
  ⟨⟨«sNR_488.12», "1", some 0⟩, ⟨«sNR_488.03», "3", some 2⟩⟩,
  ⟨⟨«sNR_488.12», "2", some 1⟩, ⟨«sNR_488.05», "", none⟩⟩,
  ⟨⟨«sNR_488.12», "3", some 2⟩, ⟨«sNR_488.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_488.12», "3", some 2⟩, ⟨«sNR_488.10», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_488.Refs0
