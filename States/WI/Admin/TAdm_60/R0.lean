import States.WI.Admin.TAdm_60.S0
import States.WI.Code.T1.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TAdm_60.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_60.01», "2", some 1⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sAdm_60.02», "5", some 4⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sAdm_60.03», "", none⟩, ⟨«sAdm_60.04», "3", some 21⟩⟩,
  ⟨⟨«sAdm_60.06», "1/i", some 9⟩, ⟨«sAdm_60.07», "", none⟩⟩,
  ⟨⟨«sAdm_60.08», "1", some 0⟩, ⟨«sAdm_60.09», "", none⟩⟩,
  ⟨⟨«sAdm_60.08», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.47», "", none⟩⟩,
  ⟨⟨«sAdm_60.08», "4", some 3⟩, ⟨«sAdm_60.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_60.Refs0
