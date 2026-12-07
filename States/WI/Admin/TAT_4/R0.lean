import States.WI.Admin.TAT_4.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TAT_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAT_4.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.956», "2", some 5⟩⟩,
  ⟨⟨«sAT_4.01», "2", some 8⟩, ⟨States.WI.Code.T448.«s448.956», "2", some 5⟩⟩,
  ⟨⟨«sAT_4.01», "3", some 19⟩, ⟨States.WI.Code.T448.«s448.956», "2", some 5⟩⟩,
  ⟨⟨«sAT_4.01», "4", some 32⟩, ⟨States.WI.Code.T448.«s448.956», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAT_4.Refs0
