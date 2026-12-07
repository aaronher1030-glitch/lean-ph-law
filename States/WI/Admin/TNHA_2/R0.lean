import States.WI.Admin.TNHA_2.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TNHA_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNHA_2.02», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sNHA_2.02», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sNHA_2.02», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sNHA_2.02», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sNHA_2.04», "1", some 0⟩, ⟨«sNHA_2.01», "1", some 0⟩⟩,
  ⟨⟨«sNHA_2.04», "2", some 1⟩, ⟨«sNHA_2.01», "3", some 2⟩⟩,
  ⟨⟨«sNHA_2.05», "", none⟩, ⟨«sNHA_2.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNHA_2.Refs0
