import States.WI.Admin.TPA_2.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPA_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPA_2.01», "", none⟩, ⟨«sPA_2.01», "3", some 8⟩⟩,
  ⟨⟨«sPA_2.01», "1/b", some 2⟩, ⟨States.WI.Code.T448.«s448.07», "2", some 5⟩⟩,
  ⟨⟨«sPA_2.01», "1/c", some 3⟩, ⟨«sPA_2.02», "", none⟩⟩,
  ⟨⟨«sPA_2.01», "2", some 7⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sPA_2.01», "2", some 7⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sPA_2.01», "2", some 7⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sPA_2.01», "3", some 8⟩, ⟨«sPA_2.01», "1/c", some 3⟩⟩,
  ⟨⟨«sPA_2.01», "5", some 10⟩, ⟨«sPA_2.01», "1", some 0⟩⟩,
  ⟨⟨«sPA_2.01», "5", some 10⟩, ⟨«sPA_2.04», "", none⟩⟩,
  ⟨⟨«sPA_2.01», "7", some 12⟩, ⟨«sPA_2.01», "1/d", some 4⟩⟩,
  ⟨⟨«sPA_2.01», "7", some 12⟩, ⟨«sPA_2.01», "1/b", some 2⟩⟩,
  ⟨⟨«sPA_2.015», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.988», "4", some 35⟩⟩,
  ⟨⟨«sPA_2.015», "3", some 2⟩, ⟨States.WI.Code.T448.«s448.9885», "2", some 4⟩⟩,
  ⟨⟨«sPA_2.03», "1/e", some 5⟩, ⟨«sPA_2.02», "", none⟩⟩,
  ⟨⟨«sPA_2.03», "2", some 10⟩, ⟨«sPA_2.03», "1", some 0⟩⟩,
  ⟨⟨«sPA_2.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPA_2.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sPA_2.04», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPA_2.04», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sPA_2.04», "3", some 2⟩, ⟨«sPA_2.04», "4", some 5⟩⟩,
  ⟨⟨«sPA_2.04», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sPA_2.04», "4", some 5⟩, ⟨«sPA_2.04», "3", some 2⟩⟩,
  ⟨⟨«sPA_2.04», "6", some 7⟩, ⟨«sPA_2.04», "3/a", some 3⟩⟩,
  ⟨⟨«sPA_2.05», "2", some 1⟩, ⟨«sPA_2.04», "", none⟩⟩,
  ⟨⟨«sPA_2.05», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "4", some 126⟩⟩,
  ⟨⟨«sPA_2.05», "3/a", some 5⟩, ⟨«sPA_2.05», "2/b", some 3⟩⟩,
  ⟨⟨«sPA_2.06», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sPA_2.06», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sPA_2.07», "", none⟩, ⟨States.WI.Code.T448.«s448.974», "1/a/3", some 4⟩⟩,
  ⟨⟨«sPA_2.07», "", none⟩, ⟨States.WI.Code.T448.«s448.974», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPA_2.Refs0
