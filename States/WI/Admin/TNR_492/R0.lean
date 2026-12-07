import States.WI.Admin.TNR_436.S0
import States.WI.Admin.TNR_492.S0
import States.WI.Code.T227.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_492.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_492.01», "1", some 0⟩, ⟨States.WI.Code.T285.«s285.60», "", none⟩⟩,
  ⟨⟨«sNR_492.01», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.116», "", none⟩⟩,
  ⟨⟨«sNR_492.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_492.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.60», "", none⟩⟩,
  ⟨⟨«sNR_492.03», "1", some 0⟩, ⟨TNR_436.«sNR_436.06», "", none⟩⟩,
  ⟨⟨«sNR_492.03», "2", some 1⟩, ⟨TNR_436.«sNR_436.03», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_492.03», "3", some 2⟩, ⟨TNR_436.«sNR_436.03», "2/c", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_492.Refs0
