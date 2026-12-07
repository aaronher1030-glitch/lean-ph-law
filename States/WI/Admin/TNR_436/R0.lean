import States.WI.Admin.TNR_436.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_436.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_436.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_436.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_436.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_436.04», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.13», "2", some 1⟩⟩,
  ⟨⟨«sNR_436.04», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.83», "", none⟩⟩,
  ⟨⟨«sNR_436.04», "2", some 1⟩, ⟨«sNR_436.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_436.04», "2/d", some 5⟩, ⟨TNR_439.«sNR_439.11», "", none⟩⟩,
  ⟨⟨«sNR_436.04», "2/f", some 7⟩, ⟨«sNR_436.03», "", none⟩⟩,
  ⟨⟨«sNR_436.05», "2", some 1⟩, ⟨«sNR_436.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_436.06», "2", some 8⟩, ⟨«sNR_436.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_436.06», "4/b/2", some 19⟩, ⟨«sNR_436.06», "3/b", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_436.Refs0
