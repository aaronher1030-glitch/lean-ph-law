import States.WI.Admin.TNR_487.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_487.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_487.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.35», "", none⟩⟩,
  ⟨⟨«sNR_487.02», "43", some 55⟩, ⟨«sNR_487.02», "9", some 8⟩⟩,
  ⟨⟨«sNR_487.03», "2", some 4⟩, ⟨«sNR_487.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_487.04», "", none⟩, ⟨«sNR_487.03», "", none⟩⟩,
  ⟨⟨«sNR_487.05», "3/b", some 10⟩, ⟨«sNR_487.05», "3/a", some 9⟩⟩,
  ⟨⟨«sNR_487.06», "1/a", some 1⟩, ⟨«sNR_487.07», "", none⟩⟩,
  ⟨⟨«sNR_487.06», "3", some 12⟩, ⟨«sNR_487.08», "3", some 7⟩⟩,
  ⟨⟨«sNR_487.07», "1", some 0⟩, ⟨«sNR_487.07», "2", some 1⟩⟩,
  ⟨⟨«sNR_487.08», "1", some 0⟩, ⟨«sNR_487.06», "", none⟩⟩,
  ⟨⟨«sNR_487.08», "2/d", some 5⟩, ⟨«sNR_487.03», "", none⟩⟩,
  ⟨⟨«sNR_487.08», "3", some 7⟩, ⟨«sNR_487.08», "2", some 1⟩⟩,
  ⟨⟨«sNR_487.08», "4", some 8⟩, ⟨«sNR_487.08», "2", some 1⟩⟩,
  ⟨⟨«sNR_487.10», "1/a", some 1⟩, ⟨«sNR_487.05», "", none⟩⟩,
  ⟨⟨«sNR_487.10», "1/b", some 2⟩, ⟨«sNR_487.09», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_487.14», "", none⟩, ⟨States.WI.Code.T285.«s285.83», "", none⟩⟩,
  ⟨⟨«sNR_487.14», "", none⟩, ⟨States.WI.Code.T285.«s285.87», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_487.Refs0
