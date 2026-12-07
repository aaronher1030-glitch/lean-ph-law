import States.WI.Admin.TATCP_13.S0
import States.WI.Code.T95.S0

namespace States.WI.Admin.TATCP_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_13.01», "3", some 2⟩, ⟨States.WI.Code.T95.«s95.21», "1/am", some 2⟩⟩,
  ⟨⟨«sATCP_13.01», "4", some 3⟩, ⟨States.WI.Code.T95.«s95.21», "9/b", some 39⟩⟩,
  ⟨⟨«sATCP_13.02», "1", some 0⟩, ⟨States.WI.Code.T95.«s95.21», "9", some 37⟩⟩,
  ⟨⟨«sATCP_13.02», "1/a", some 1⟩, ⟨States.WI.Code.T95.«s95.21», "", none⟩⟩,
  ⟨⟨«sATCP_13.02», "1/b", some 2⟩, ⟨States.WI.Code.T95.«s95.21», "", none⟩⟩,
  ⟨⟨«sATCP_13.03», "3", some 2⟩, ⟨States.WI.Code.T95.«s95.21», "4", some 20⟩⟩,
  ⟨⟨«sATCP_13.03», "4", some 3⟩, ⟨States.WI.Code.T95.«s95.21», "2", some 9⟩⟩,
  ⟨⟨«sATCP_13.03», "6/f", some 19⟩, ⟨«sATCP_13.03», "5", some 4⟩⟩,
  ⟨⟨«sATCP_13.04», "2/a/1", some 3⟩, ⟨States.WI.Code.T95.«s95.21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_13.Refs0
