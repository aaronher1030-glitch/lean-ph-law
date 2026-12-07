import States.WI.Admin.TAdm_94.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TAdm_94.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_94.10», "", none⟩, ⟨States.WI.Code.T16.«s16.956», "5m", some 23⟩⟩,
  ⟨⟨«sAdm_94.20», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.956», "1", some 0⟩⟩,
  ⟨⟨«sAdm_94.20», "3", some 2⟩, ⟨«sAdm_94.30», "1", some 0⟩⟩,
  ⟨⟨«sAdm_94.30», "1/a", some 1⟩, ⟨States.WI.Code.T16.«s16.956», "3", some 8⟩⟩,
  ⟨⟨«sAdm_94.30», "1/a", some 1⟩, ⟨«sAdm_94.30», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_94.30», "1/b/2", some 4⟩, ⟨States.WI.Code.T16.«s16.956», "3/c", some 11⟩⟩,
  ⟨⟨«sAdm_94.30», "2", some 5⟩, ⟨States.WI.Code.T16.«s16.956», "4/a", some 14⟩⟩,
  ⟨⟨«sAdm_94.50», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.956», "4/d", some 20⟩⟩,
  ⟨⟨«sAdm_94.50», "5", some 4⟩, ⟨«sAdm_94.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_94.Refs0
