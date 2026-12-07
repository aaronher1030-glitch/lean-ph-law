import States.WI.Admin.TAT_5.S0
import States.WI.Code.T111.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TAT_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAT_5.01», "", none⟩, ⟨States.WI.Code.T448.«s448.957», "2/f", some 7⟩⟩,
  ⟨⟨«sAT_5.01», "7", some 6⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sAT_5.01», "7", some 6⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sAT_5.01», "7", some 6⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sAT_5.01», "9", some 8⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sAT_5.01», "9", some 8⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sAT_5.01», "9", some 8⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAT_5.Refs0
