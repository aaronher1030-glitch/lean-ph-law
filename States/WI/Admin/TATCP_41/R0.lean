import States.WI.Admin.TATCP_41.S0
import States.WI.Code.T93.S0
import States.WI.Code.T94.S0

namespace States.WI.Admin.TATCP_41.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_41.01», "1", some 0⟩, ⟨States.WI.Code.T94.«s94.66», "6/a", some 8⟩⟩,
  ⟨⟨«sATCP_41.01», "2", some 1⟩, ⟨States.WI.Code.T94.«s94.66», "6/c", some 16⟩⟩,
  ⟨⟨«sATCP_41.02», "", none⟩, ⟨States.WI.Code.T94.«s94.66», "", none⟩⟩,
  ⟨⟨«sATCP_41.03», "1", some 0⟩, ⟨«sATCP_41.04», "", none⟩⟩,
  ⟨⟨«sATCP_41.03», "2", some 1⟩, ⟨States.WI.Code.T94.«s94.66», "", none⟩⟩,
  ⟨⟨«sATCP_41.03», "3", some 2⟩, ⟨States.WI.Code.T94.«s94.66», "", none⟩⟩,
  ⟨⟨«sATCP_41.03», "4", some 3⟩, ⟨«sATCP_41.04», "4", some 3⟩⟩,
  ⟨⟨«sATCP_41.04», "1", some 0⟩, ⟨«sATCP_41.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_41.05», "3", some 8⟩, ⟨«sATCP_41.05», "2", some 1⟩⟩,
  ⟨⟨«sATCP_41.05», "3", some 8⟩, ⟨States.WI.Code.T94.«s94.66», "", none⟩⟩,
  ⟨⟨«sATCP_41.06», "1", some 0⟩, ⟨States.WI.Code.T94.«s94.66», "2", some 3⟩⟩,
  ⟨⟨«sATCP_41.06», "2/a", some 2⟩, ⟨States.WI.Code.T94.«s94.66», "", none⟩⟩,
  ⟨⟨«sATCP_41.06», "2/a", some 2⟩, ⟨States.WI.Code.T94.«s94.66», "9", some 19⟩⟩,
  ⟨⟨«sATCP_41.07», "", none⟩, ⟨States.WI.Code.T93.«s93.07», "1", some 0⟩⟩,
  ⟨⟨«sATCP_41.07», "", none⟩, ⟨States.WI.Code.T94.«s94.66», "", none⟩⟩,
  ⟨⟨«sATCP_41.07», "", none⟩, ⟨States.WI.Code.T94.«s94.77», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_41.Refs0
