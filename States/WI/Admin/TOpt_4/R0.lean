import States.WI.Admin.TOpt_3.S0
import States.WI.Admin.TOpt_4.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TOpt_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOpt_4.01», "2", some 1⟩, ⟨«sOpt_4.03», "2", some 1⟩⟩,
  ⟨⟨«sOpt_4.01», "4", some 3⟩, ⟨«sOpt_4.03», "1", some 0⟩⟩,
  ⟨⟨«sOpt_4.01», "7", some 6⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sOpt_4.01», "7", some 6⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sOpt_4.01», "7", some 6⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sOpt_4.01», "8", some 7⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sOpt_4.02», "1/c", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sOpt_4.02», "2", some 6⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sOpt_4.02», "2", some 6⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sOpt_4.02», "2", some 6⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sOpt_4.02», "3", some 7⟩, ⟨«sOpt_4.02», "1", some 0⟩⟩,
  ⟨⟨«sOpt_4.02», "3", some 7⟩, ⟨«sOpt_4.03», "", none⟩⟩,
  ⟨⟨«sOpt_4.03», "1", some 0⟩, ⟨TOpt_3.«sOpt_3.02», "4", some 3⟩⟩,
  ⟨⟨«sOpt_4.03», "3", some 4⟩, ⟨TOpt_3.«sOpt_3.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOpt_4.Refs0
