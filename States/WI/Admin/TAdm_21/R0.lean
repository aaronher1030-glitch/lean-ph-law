import States.WI.Admin.TAdm_21.S0
import States.WI.Code.T16.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TAdm_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_21.01», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.855», "15", some 110⟩⟩,
  ⟨⟨«sAdm_21.01», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.855», "1m", some 10⟩⟩,
  ⟨⟨«sAdm_21.02», "8/c/5", some 32⟩, ⟨States.WI.Code.T16.«s16.765», "9", some 12⟩⟩,
  ⟨⟨«sAdm_21.03», "3", some 2⟩, ⟨«sAdm_21.03», "2", some 1⟩⟩,
  ⟨⟨«sAdm_21.05», "2", some 10⟩, ⟨«sAdm_21.05», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_21.07», "4", some 10⟩, ⟨«sAdm_21.02», "", none⟩⟩,
  ⟨⟨«sAdm_21.08», "1/f", some 6⟩, ⟨«sAdm_21.02», "8/b", some 16⟩⟩,
  ⟨⟨«sAdm_21.09», "2", some 1⟩, ⟨«sAdm_21.02», "8/a", some 15⟩⟩,
  ⟨⟨«sAdm_21.09», "5", some 8⟩, ⟨«sAdm_21.08», "1/e", some 5⟩⟩,
  ⟨⟨«sAdm_21.09», "7", some 10⟩, ⟨States.WI.Code.T51.«s51.01», "5", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_21.Refs0
