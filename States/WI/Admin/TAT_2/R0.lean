import States.WI.Admin.TAT_2.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TAT_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAT_2.01», "", none⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sAT_2.02», "", none⟩, ⟨«sAT_2.03», "", none⟩⟩,
  ⟨⟨«sAT_2.02», "", none⟩, ⟨States.WI.Code.T448.«s448.953», "", none⟩⟩,
  ⟨⟨«sAT_2.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sAT_2.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sAT_2.06», "", none⟩, ⟨States.WI.Code.T448.«s448.955», "", none⟩⟩,
  ⟨⟨«sAT_2.06», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.955», "2", some 1⟩⟩,
  ⟨⟨«sAT_2.06», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sAT_2.06», "2/a", some 2⟩, ⟨«sAT_2.06», "1", some 0⟩⟩,
  ⟨⟨«sAT_2.06», "2/a", some 2⟩, ⟨States.WI.Code.T448.«s448.953», "1", some 0⟩⟩,
  ⟨⟨«sAT_2.06», "2/a", some 2⟩, ⟨«sAT_2.06», "3/a", some 5⟩⟩,
  ⟨⟨«sAT_2.06», "2/b", some 3⟩, ⟨«sAT_2.06», "2/a", some 2⟩⟩,
  ⟨⟨«sAT_2.06», "3/a", some 5⟩, ⟨«sAT_2.06», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAT_2.Refs0
