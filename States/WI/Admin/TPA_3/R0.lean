import States.WI.Admin.TPA_3.S0
import States.WI.Code.T257.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPA_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPA_3.01», "1", some 0⟩, ⟨«sPA_3.02», "", none⟩⟩,
  ⟨⟨«sPA_3.01», "1", some 0⟩, ⟨«sPA_3.03», "", none⟩⟩,
  ⟨⟨«sPA_3.01», "1", some 0⟩, ⟨«sPA_3.04», "", none⟩⟩,
  ⟨⟨«sPA_3.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.975», "2/a", some 11⟩⟩,
  ⟨⟨«sPA_3.01», "2/a", some 2⟩, ⟨States.WI.Code.T448.«s448.975», "2/a", some 11⟩⟩,
  ⟨⟨«sPA_3.01», "2/a", some 2⟩, ⟨States.WI.Code.T448.«s448.975», "2/a/1/a", some 13⟩⟩,
  ⟨⟨«sPA_3.01», "2/b", some 3⟩, ⟨States.WI.Code.T448.«s448.975», "2/a/1/a", some 13⟩⟩,
  ⟨⟨«sPA_3.01», "3", some 4⟩, ⟨States.WI.Code.T448.«s448.975», "2/a/2", some 20⟩⟩,
  ⟨⟨«sPA_3.01», "3", some 4⟩, ⟨«sPA_3.01», "1", some 0⟩⟩,
  ⟨⟨«sPA_3.02», "", none⟩, ⟨States.WI.Code.T448.«s448.695», "4/b", some 7⟩⟩,
  ⟨⟨«sPA_3.02», "", none⟩, ⟨States.WI.Code.T448.«s448.975», "1/b/2", some 8⟩⟩,
  ⟨⟨«sPA_3.03», "1/a", some 1⟩, ⟨«sPA_3.01», "", none⟩⟩,
  ⟨⟨«sPA_3.03», "1/b", some 2⟩, ⟨«sPA_3.01», "", none⟩⟩,
  ⟨⟨«sPA_3.03», "1/c", some 3⟩, ⟨«sPA_3.01», "", none⟩⟩,
  ⟨⟨«sPA_3.03», "2", some 4⟩, ⟨States.WI.Code.T257.«s257.03», "3", some 6⟩⟩,
  ⟨⟨«sPA_3.03», "2", some 4⟩, ⟨States.WI.Code.T448.«s448.975», "5/a", some 39⟩⟩,
  ⟨⟨«sPA_3.03», "2", some 4⟩, ⟨«sPA_3.03», "1", some 0⟩⟩,
  ⟨⟨«sPA_3.04», "", none⟩, ⟨«sPA_3.01», "2", some 1⟩⟩,
  ⟨⟨«sPA_3.04», "1", some 0⟩, ⟨«sPA_3.01», "2", some 1⟩⟩,
  ⟨⟨«sPA_3.04», "2", some 1⟩, ⟨«sPA_3.01», "2", some 1⟩⟩,
  ⟨⟨«sPA_3.04», "4", some 5⟩, ⟨«sPA_3.04», "3", some 2⟩⟩,
  ⟨⟨«sPA_3.07», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.9785», "", none⟩⟩,
  ⟨⟨«sPA_3.08», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩,
  ⟨⟨«sPA_3.08», "1/c", some 3⟩, ⟨«sPA_3.08», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPA_3.Refs0
