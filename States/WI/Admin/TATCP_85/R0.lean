import States.WI.Admin.TATCP_85.S0
import States.WI.Code.T93.S0
import States.WI.Code.T97.S0

namespace States.WI.Admin.TATCP_85.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_85.01», "2", some 1⟩, ⟨«sATCP_85.04», "1/b", some 20⟩⟩,
  ⟨⟨«sATCP_85.01», "3", some 2⟩, ⟨States.WI.Code.T97.«s97.01», "1r", some 6⟩⟩,
  ⟨⟨«sATCP_85.01», "4", some 3⟩, ⟨«sATCP_85.04», "1/c", some 29⟩⟩,
  ⟨⟨«sATCP_85.01», "6", some 5⟩, ⟨«sATCP_85.04», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_85.01», "7", some 6⟩, ⟨States.WI.Code.T97.«s97.176», "3", some 6⟩⟩,
  ⟨⟨«sATCP_85.01», "8", some 7⟩, ⟨«sATCP_85.04», "2", some 37⟩⟩,
  ⟨⟨«sATCP_85.01», "9", some 8⟩, ⟨States.WI.Code.T97.«s97.01», "10/a", some 21⟩⟩,
  ⟨⟨«sATCP_85.01», "10", some 9⟩, ⟨«sATCP_85.04», "1/d", some 34⟩⟩,
  ⟨⟨«sATCP_85.02», "1", some 0⟩, ⟨«sATCP_85.04», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_85.02», "1", some 0⟩, ⟨«sATCP_85.04», "2", some 37⟩⟩,
  ⟨⟨«sATCP_85.02», "1", some 0⟩, ⟨«sATCP_85.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_85.02», "2", some 1⟩, ⟨«sATCP_85.04», "1/b", some 20⟩⟩,
  ⟨⟨«sATCP_85.02», "2", some 1⟩, ⟨«sATCP_85.04», "2", some 37⟩⟩,
  ⟨⟨«sATCP_85.02», "2", some 1⟩, ⟨«sATCP_85.05», "2", some 1⟩⟩,
  ⟨⟨«sATCP_85.02», "3", some 2⟩, ⟨«sATCP_85.05», "2", some 1⟩⟩,
  ⟨⟨«sATCP_85.02», "3", some 2⟩, ⟨«sATCP_85.03», "", none⟩⟩,
  ⟨⟨«sATCP_85.03», "", none⟩, ⟨«sATCP_85.02», "", none⟩⟩,
  ⟨⟨«sATCP_85.03», "", none⟩, ⟨«sATCP_85.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_85.03», "", none⟩, ⟨«sATCP_85.04», "2", some 37⟩⟩,
  ⟨⟨«sATCP_85.04», "2", some 37⟩, ⟨«sATCP_85.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_85.06», "3", some 4⟩, ⟨«sATCP_85.06», "2", some 3⟩⟩,
  ⟨⟨«sATCP_85.07», "1", some 0⟩, ⟨States.WI.Code.T97.«s97.175», "", none⟩⟩,
  ⟨⟨«sATCP_85.07», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.06», "7", some 35⟩⟩,
  ⟨⟨«sATCP_85.07», "2", some 1⟩, ⟨«sATCP_85.07», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_85.Refs0
