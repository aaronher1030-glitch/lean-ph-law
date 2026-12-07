import States.WI.Admin.TOpt_3.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TOpt_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_3.02», "", none⟩, ⟨«sOpt_3.025», "", none⟩⟩,
  ⟨⟨«sOpt_3.02», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sOpt_3.02», "5", some 4⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sOpt_3.02», "5", some 4⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sOpt_3.02», "5", some 4⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sOpt_3.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "1", some 0⟩⟩,
  ⟨⟨«sOpt_3.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sOpt_3.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_3.Refs0
