import States.WI.Admin.TOpt_7.S0
import States.WI.Admin.TOpt_8.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TOpt_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_7.03», "", none⟩, ⟨TOpt_8.«sOpt_8.02», "", none⟩⟩,
  ⟨⟨«sOpt_7.03», "", none⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sOpt_7.03», "", none⟩, ⟨«sOpt_7.05», "", none⟩⟩,
  ⟨⟨«sOpt_7.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sOpt_7.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "3", some 123⟩⟩,
  ⟨⟨«sOpt_7.05», "1", some 0⟩, ⟨TOpt_8.«sOpt_8.02», "", none⟩⟩,
  ⟨⟨«sOpt_7.05», "2/a", some 2⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sOpt_7.06», "1", some 0⟩, ⟨«sOpt_7.05», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_7.Refs0
