import States.WI.Admin.TATCP_54.S0
import States.WI.Code.T227.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_54.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_54.01», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.35», "", none⟩⟩,
  ⟨⟨«sATCP_54.01», "4", some 3⟩, ⟨States.WI.Code.T93.«s93.35», "1/b", some 1⟩⟩,
  ⟨⟨«sATCP_54.01», "7", some 6⟩, ⟨States.WI.Code.T93.«s93.35», "1/c", some 2⟩⟩,
  ⟨⟨«sATCP_54.02», "2/a", some 10⟩, ⟨«sATCP_54.02», "3", some 13⟩⟩,
  ⟨⟨«sATCP_54.02», "3/b", some 19⟩, ⟨«sATCP_54.02», "3/a", some 14⟩⟩,
  ⟨⟨«sATCP_54.03», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.35», "6/b", some 21⟩⟩,
  ⟨⟨«sATCP_54.03», "1/d", some 4⟩, ⟨«sATCP_54.03», "4", some 27⟩⟩,
  ⟨⟨«sATCP_54.03», "2", some 9⟩, ⟨States.WI.Code.T93.«s93.35», "6/b/5", some 26⟩⟩,
  ⟨⟨«sATCP_54.03», "2/j", some 19⟩, ⟨«sATCP_54.03», "3/d", some 25⟩⟩,
  ⟨⟨«sATCP_54.03», "3", some 21⟩, ⟨States.WI.Code.T93.«s93.35», "6/d", some 29⟩⟩,
  ⟨⟨«sATCP_54.03», "5", some 30⟩, ⟨States.WI.Code.T93.«s93.35», "6/c", some 28⟩⟩,
  ⟨⟨«sATCP_54.03», "5", some 30⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sATCP_54.04», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.35», "12/b", some 60⟩⟩,
  ⟨⟨«sATCP_54.05», "1/a", some 1⟩, ⟨«sATCP_54.04», "2", some 11⟩⟩,
  ⟨⟨«sATCP_54.05», "1/b", some 2⟩, ⟨«sATCP_54.04», "4", some 19⟩⟩,
  ⟨⟨«sATCP_54.05», "1/d", some 4⟩, ⟨«sATCP_54.03», "", none⟩⟩,
  ⟨⟨«sATCP_54.05», "2/a", some 6⟩, ⟨«sATCP_54.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_54.05», "2/a", some 6⟩, ⟨«sATCP_54.04», "3", some 18⟩⟩,
  ⟨⟨«sATCP_54.05», "2/a", some 6⟩, ⟨«sATCP_54.04», "2", some 11⟩⟩,
  ⟨⟨«sATCP_54.05», "2/c", some 8⟩, ⟨States.WI.Code.T93.«s93.35», "6/b/5", some 26⟩⟩,
  ⟨⟨«sATCP_54.05», "2/c", some 8⟩, ⟨«sATCP_54.03», "2", some 9⟩⟩,
  ⟨⟨«sATCP_54.05», "3", some 9⟩, ⟨«sATCP_54.03», "3/d", some 25⟩⟩,
  ⟨⟨«sATCP_54.06», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.35», "", none⟩⟩,
  ⟨⟨«sATCP_54.06», "2", some 1⟩, ⟨States.WI.Code.T93.«s93.35», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_54.Refs0
