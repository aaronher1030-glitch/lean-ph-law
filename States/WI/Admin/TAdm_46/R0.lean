import States.WI.Admin.TAdm_46.S0
import States.WI.Admin.TPSC_113.S0
import States.WI.Code.T16.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TAdm_46.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_46.01», "", none⟩, ⟨States.WI.Code.T16.«s16.004», "1", some 0⟩⟩,
  ⟨⟨«sAdm_46.01», "", none⟩, ⟨States.WI.Code.T16.«s16.969», "2", some 3⟩⟩,
  ⟨⟨«sAdm_46.03», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.491», "3/a", some 45⟩⟩,
  ⟨⟨«sAdm_46.03», "4", some 3⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.03», "5", some 4⟩, ⟨States.WI.Code.T16.«s16.969», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_46.04», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.04», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.05», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.05», "1", some 0⟩, ⟨«sAdm_46.04», "", none⟩⟩,
  ⟨⟨«sAdm_46.05», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.06», "1", some 0⟩, ⟨«sAdm_46.04», "", none⟩⟩,
  ⟨⟨«sAdm_46.06», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.06», "2", some 1⟩, ⟨«sAdm_46.05», "", none⟩⟩,
  ⟨⟨«sAdm_46.06», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.491», "3/gm", some 72⟩⟩,
  ⟨⟨«sAdm_46.07», "", none⟩, ⟨TPSC_113.«sPSC_113.0402», "9/b", some 31⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_46.Refs0
