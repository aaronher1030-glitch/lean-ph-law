import States.WI.Admin.TATCP_15.S0
import States.WI.Code.T165.S0
import States.WI.Code.T173.S0

namespace States.WI.Admin.TATCP_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_15.01», "2", some 1⟩, ⟨States.WI.Code.T173.«s173.03», "", none⟩⟩,
  ⟨⟨«sATCP_15.01», "2", some 1⟩, ⟨States.WI.Code.T173.«s173.07», "", none⟩⟩,
  ⟨⟨«sATCP_15.01», "3", some 2⟩, ⟨States.WI.Code.T165.«s165.85», "2/c", some 13⟩⟩,
  ⟨⟨«sATCP_15.01», "4", some 3⟩, ⟨States.WI.Code.T173.«s173.01», "3", some 2⟩⟩,
  ⟨⟨«sATCP_15.02», "2/a", some 2⟩, ⟨«sATCP_15.06», "", none⟩⟩,
  ⟨⟨«sATCP_15.02», "2/b", some 3⟩, ⟨«sATCP_15.08», "", none⟩⟩,
  ⟨⟨«sATCP_15.02», "2/c", some 4⟩, ⟨«sATCP_15.02», "3", some 5⟩⟩,
  ⟨⟨«sATCP_15.02», "3", some 5⟩, ⟨«sATCP_15.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.02», "3/c", some 8⟩, ⟨«sATCP_15.08», "", none⟩⟩,
  ⟨⟨«sATCP_15.02», "4", some 10⟩, ⟨«sATCP_15.02», "3", some 5⟩⟩,
  ⟨⟨«sATCP_15.04», "2/d", some 5⟩, ⟨«sATCP_15.04», "3", some 12⟩⟩,
  ⟨⟨«sATCP_15.04», "3/b", some 14⟩, ⟨«sATCP_15.04», "3/a", some 13⟩⟩,
  ⟨⟨«sATCP_15.04», "3/c", some 15⟩, ⟨«sATCP_15.04», "3/a", some 13⟩⟩,
  ⟨⟨«sATCP_15.04», "4/b", some 18⟩, ⟨«sATCP_15.04», "4/a", some 17⟩⟩,
  ⟨⟨«sATCP_15.04», "4/b", some 18⟩, ⟨«sATCP_15.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_15.06», "1", some 0⟩, ⟨«sATCP_15.06», "2", some 1⟩⟩,
  ⟨⟨«sATCP_15.06», "1", some 0⟩, ⟨«sATCP_15.08», "", none⟩⟩,
  ⟨⟨«sATCP_15.06», "2", some 1⟩, ⟨«sATCP_15.08», "", none⟩⟩,
  ⟨⟨«sATCP_15.06», "2", some 1⟩, ⟨«sATCP_15.06», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.06», "3", some 5⟩, ⟨«sATCP_15.06», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.06», "3", some 5⟩, ⟨«sATCP_15.06», "6", some 23⟩⟩,
  ⟨⟨«sATCP_15.06», "3", some 5⟩, ⟨«sATCP_15.06», "4", some 6⟩⟩,
  ⟨⟨«sATCP_15.06», "3", some 5⟩, ⟨«sATCP_15.06», "5", some 16⟩⟩,
  ⟨⟨«sATCP_15.06», "4/b", some 11⟩, ⟨«sATCP_15.06», "4/a", some 7⟩⟩,
  ⟨⟨«sATCP_15.06», "6/b", some 29⟩, ⟨«sATCP_15.06», "6/a", some 24⟩⟩,
  ⟨⟨«sATCP_15.08», "2", some 1⟩, ⟨«sATCP_15.08», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.08», "2/d", some 5⟩, ⟨«sATCP_15.08», "3", some 6⟩⟩,
  ⟨⟨«sATCP_15.08», "3", some 6⟩, ⟨«sATCP_15.08», "2", some 1⟩⟩,
  ⟨⟨«sATCP_15.08», "3/a", some 7⟩, ⟨«sATCP_15.06», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.08», "3/b", some 8⟩, ⟨«sATCP_15.06», "2", some 1⟩⟩,
  ⟨⟨«sATCP_15.08», "4", some 9⟩, ⟨«sATCP_15.08», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.08», "5", some 12⟩, ⟨«sATCP_15.08», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.08», "5", some 12⟩, ⟨«sATCP_15.08», "4", some 9⟩⟩,
  ⟨⟨«sATCP_15.08», "6/a", some 14⟩, ⟨«sATCP_15.06», "2", some 1⟩⟩,
  ⟨⟨«sATCP_15.08», "6/a", some 14⟩, ⟨«sATCP_15.08», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.08», "6/a", some 14⟩, ⟨«sATCP_15.06», "", none⟩⟩,
  ⟨⟨«sATCP_15.08», "6/b", some 15⟩, ⟨«sATCP_15.08», "1", some 0⟩⟩,
  ⟨⟨«sATCP_15.08», "6/b", some 15⟩, ⟨«sATCP_15.06», "", none⟩⟩,
  ⟨⟨«sATCP_15.08», "6/c/1", some 17⟩, ⟨«sATCP_15.06», "", none⟩⟩,
  ⟨⟨«sATCP_15.08», "6/c/2", some 18⟩, ⟨«sATCP_15.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_15.Refs0
