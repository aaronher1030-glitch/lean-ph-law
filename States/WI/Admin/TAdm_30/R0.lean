import States.WI.Admin.TAdm_30.S0
import States.WI.Code.T20.S0

namespace States.WI.Admin.TAdm_30.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_30.01», "", none⟩, ⟨States.WI.Code.T20.«s20.921», "1/a/4", some 7⟩⟩,
  ⟨⟨«sAdm_30.05», "10/b", some 11⟩, ⟨«sAdm_30.05», "10/a/1", some 8⟩⟩,
  ⟨⟨«sAdm_30.06», "4/b", some 4⟩, ⟨«sAdm_30.05», "", none⟩⟩,
  ⟨⟨«sAdm_30.06», "4/f", some 6⟩, ⟨«sAdm_30.05», "9", some 5⟩⟩,
  ⟨⟨«sAdm_30.06», "4/g", some 7⟩, ⟨«sAdm_30.05», "10", some 6⟩⟩,
  ⟨⟨«sAdm_30.06», "4/h", some 8⟩, ⟨«sAdm_30.05», "11", some 12⟩⟩,
  ⟨⟨«sAdm_30.06», "4/i", some 9⟩, ⟨«sAdm_30.05», "12", some 13⟩⟩,
  ⟨⟨«sAdm_30.08», "1", some 0⟩, ⟨«sAdm_30.06», "", none⟩⟩,
  ⟨⟨«sAdm_30.085», "", none⟩, ⟨«sAdm_30.06», "3", some 2⟩⟩,
  ⟨⟨«sAdm_30.13», "2", some 1⟩, ⟨«sAdm_30.13», "1", some 0⟩⟩,
  ⟨⟨«sAdm_30.13», "3", some 2⟩, ⟨«sAdm_30.13», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_30.Refs0
