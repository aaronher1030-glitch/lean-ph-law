import States.WI.Admin.TAT_3.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TAT_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAT_3.01», "", none⟩, ⟨States.WI.Code.T448.«s448.9545», "", none⟩⟩,
  ⟨⟨«sAT_3.02», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sAT_3.02», "", none⟩, ⟨States.WI.Code.T448.«s448.9545», "", none⟩⟩,
  ⟨⟨«sAT_3.03», "", none⟩, ⟨«sAT_3.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAT_3.Refs0
