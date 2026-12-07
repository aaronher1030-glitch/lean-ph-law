import States.WI.Admin.TAdm_49.S0
import States.WI.Code.T236.S0
import States.WI.Code.T70.S0

namespace States.WI.Admin.TAdm_49.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_49.01», "", none⟩, ⟨States.WI.Code.T70.«s70.27», "", none⟩⟩,
  ⟨⟨«sAdm_49.03», "1", some 0⟩, ⟨States.WI.Code.T236.«s236.12», "2", some 1⟩⟩,
  ⟨⟨«sAdm_49.03», "1", some 0⟩, ⟨States.WI.Code.T236.«s236.12», "3", some 5⟩⟩,
  ⟨⟨«sAdm_49.03», "2", some 4⟩, ⟨States.WI.Code.T236.«s236.12», "3", some 5⟩⟩,
  ⟨⟨«sAdm_49.03», "3", some 7⟩, ⟨States.WI.Code.T236.«s236.12», "2", some 1⟩⟩,
  ⟨⟨«sAdm_49.06», "2", some 1⟩, ⟨States.WI.Code.T70.«s70.27», "8", some 13⟩⟩,
  ⟨⟨«sAdm_49.06», "3", some 2⟩, ⟨«sAdm_49.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_49.Refs0
