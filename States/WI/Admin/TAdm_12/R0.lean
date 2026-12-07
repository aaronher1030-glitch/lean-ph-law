import States.WI.Admin.TAdm_12.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_12.01», "", none⟩, ⟨States.WI.Code.T16.«s16.611», "", none⟩⟩,
  ⟨⟨«sAdm_12.01», "", none⟩, ⟨States.WI.Code.T16.«s16.612», "", none⟩⟩,
  ⟨⟨«sAdm_12.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sAdm_12.01», "", none⟩, ⟨States.WI.Code.T16.«s16.61», "", none⟩⟩,
  ⟨⟨«sAdm_12.04», "11", some 10⟩, ⟨States.WI.Code.T16.«s16.61», "2/b", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_12.Refs0
