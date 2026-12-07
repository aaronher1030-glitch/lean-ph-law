import States.WI.Admin.TATCP_97.S0
import States.WI.Code.T126.S0
import States.WI.Code.T407.S0
import States.WI.Code.T93.S0
import States.WI.Code.T97.S0
import States.WI.Code.T99.S0

namespace States.WI.Admin.TATCP_97.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_97.01», "4/c", some 6⟩, ⟨«sATCP_97.01», "4/a", some 4⟩⟩,
  ⟨⟨«sATCP_97.01», "6", some 8⟩, ⟨States.WI.Code.T99.«s99.01», "2", some 1⟩⟩,
  ⟨⟨«sATCP_97.01», "7", some 9⟩, ⟨States.WI.Code.T97.«s97.27», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_97.01», "7", some 9⟩, ⟨States.WI.Code.T97.«s97.27», "1/c", some 8⟩⟩,
  ⟨⟨«sATCP_97.04», "1", some 0⟩, ⟨«sATCP_97.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_97.04», "1", some 0⟩, ⟨«sATCP_97.04», "4", some 17⟩⟩,
  ⟨⟨«sATCP_97.04», "2", some 1⟩, ⟨«sATCP_97.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_97.04», "2/b", some 3⟩, ⟨States.WI.Code.T126.«s126.01», "13", some 22⟩⟩,
  ⟨⟨«sATCP_97.04», "3", some 8⟩, ⟨«sATCP_97.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_97.04», "3/e", some 13⟩, ⟨«sATCP_97.04», "4", some 17⟩⟩,
  ⟨⟨«sATCP_97.04», "3/f", some 14⟩, ⟨«sATCP_97.04», "5", some 25⟩⟩,
  ⟨⟨«sATCP_97.04», "3/g", some 15⟩, ⟨«sATCP_97.08», "", none⟩⟩,
  ⟨⟨«sATCP_97.04», "4/a", some 18⟩, ⟨«sATCP_97.04», "3", some 8⟩⟩,
  ⟨⟨«sATCP_97.04», "4/b", some 24⟩, ⟨«sATCP_97.04», "4/a", some 18⟩⟩,
  ⟨⟨«sATCP_97.04», "5/b", some 32⟩, ⟨«sATCP_97.04», "5/a", some 26⟩⟩,
  ⟨⟨«sATCP_97.04», "5/b", some 32⟩, ⟨«sATCP_97.04», "3", some 8⟩⟩,
  ⟨⟨«sATCP_97.04», "6", some 33⟩, ⟨«sATCP_97.04», "3", some 8⟩⟩,
  ⟨⟨«sATCP_97.04», "6", some 33⟩, ⟨States.WI.Code.T93.«s93.06», "7", some 35⟩⟩,
  ⟨⟨«sATCP_97.06», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.06», "7", some 35⟩⟩,
  ⟨⟨«sATCP_97.06», "2/a/1", some 3⟩, ⟨«sATCP_97.08», "", none⟩⟩,
  ⟨⟨«sATCP_97.06», "2/a/2", some 4⟩, ⟨«sATCP_97.08», "", none⟩⟩,
  ⟨⟨«sATCP_97.06», "2/a/3", some 5⟩, ⟨«sATCP_97.08», "", none⟩⟩,
  ⟨⟨«sATCP_97.06», "2/b", some 10⟩, ⟨«sATCP_97.06», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_97.08», "2/b", some 7⟩, ⟨«sATCP_97.08», "4", some 26⟩⟩,
  ⟨⟨«sATCP_97.08», "3", some 25⟩, ⟨«sATCP_97.08», "2/c", some 17⟩⟩,
  ⟨⟨«sATCP_97.08», "6", some 33⟩, ⟨«sATCP_97.08», "2/b", some 7⟩⟩,
  ⟨⟨«sATCP_97.10», "2", some 1⟩, ⟨States.WI.Code.T407.«s407.204», "1", some 0⟩⟩,
  ⟨⟨«sATCP_97.16», "", none⟩, ⟨«sATCP_97.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_97.Refs0
