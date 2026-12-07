import States.WI.Admin.TATCP_132.S0
import States.WI.Code.T340.S0

namespace States.WI.Admin.TATCP_132.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_132.01», "4", some 3⟩, ⟨«sATCP_132.04», "3", some 4⟩⟩,
  ⟨⟨«sATCP_132.01», "4/a", some 4⟩, ⟨«sATCP_132.04», "4", some 8⟩⟩,
  ⟨⟨«sATCP_132.01», "4/a", some 4⟩, ⟨«sATCP_132.06», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_132.01», "4/b", some 5⟩, ⟨«sATCP_132.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_132.01», "5", some 6⟩, ⟨«sATCP_132.05», "", none⟩⟩,
  ⟨⟨«sATCP_132.01», "6", some 7⟩, ⟨«sATCP_132.04», "3", some 4⟩⟩,
  ⟨⟨«sATCP_132.01», "7", some 8⟩, ⟨States.WI.Code.T340.«s340.01», "35", some 169⟩⟩,
  ⟨⟨«sATCP_132.01», "7", some 8⟩, ⟨States.WI.Code.T340.«s340.01», "33m", some 167⟩⟩,
  ⟨⟨«sATCP_132.01», "8", some 9⟩, ⟨«sATCP_132.01», "12", some 19⟩⟩,
  ⟨⟨«sATCP_132.01», "8/e", some 14⟩, ⟨«sATCP_132.01», "12", some 19⟩⟩,
  ⟨⟨«sATCP_132.01», "8/f", some 15⟩, ⟨«sATCP_132.01», "12", some 19⟩⟩,
  ⟨⟨«sATCP_132.01», "9", some 16⟩, ⟨«sATCP_132.08», "", none⟩⟩,
  ⟨⟨«sATCP_132.01», "10", some 17⟩, ⟨«sATCP_132.03», "", none⟩⟩,
  ⟨⟨«sATCP_132.02», "", none⟩, ⟨«sATCP_132.03», "", none⟩⟩,
  ⟨⟨«sATCP_132.03», "1", some 0⟩, ⟨«sATCP_132.03», "3", some 2⟩⟩,
  ⟨⟨«sATCP_132.03», "2", some 1⟩, ⟨«sATCP_132.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.03», "3", some 2⟩, ⟨«sATCP_132.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.03», "3/d", some 6⟩, ⟨«sATCP_132.04», "", none⟩⟩,
  ⟨⟨«sATCP_132.03», "3/e", some 7⟩, ⟨«sATCP_132.05», "", none⟩⟩,
  ⟨⟨«sATCP_132.04», "1", some 0⟩, ⟨«sATCP_132.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_132.04», "1", some 0⟩, ⟨«sATCP_132.04», "3", some 4⟩⟩,
  ⟨⟨«sATCP_132.04», "2/b", some 3⟩, ⟨«sATCP_132.04», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_132.04», "3/b", some 6⟩, ⟨«sATCP_132.04», "3/a", some 5⟩⟩,
  ⟨⟨«sATCP_132.04», "3/c", some 7⟩, ⟨«sATCP_132.04», "4", some 8⟩⟩,
  ⟨⟨«sATCP_132.04», "3/c", some 7⟩, ⟨«sATCP_132.04», "3/a", some 5⟩⟩,
  ⟨⟨«sATCP_132.04», "4/a", some 9⟩, ⟨«sATCP_132.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_132.04», "4/b", some 10⟩, ⟨«sATCP_132.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_132.04», "4/d", some 12⟩, ⟨«sATCP_132.02», "", none⟩⟩,
  ⟨⟨«sATCP_132.05», "2", some 1⟩, ⟨«sATCP_132.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.06», "1/b", some 5⟩, ⟨«sATCP_132.06», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_132.06», "3", some 7⟩, ⟨«sATCP_132.05», "", none⟩⟩,
  ⟨⟨«sATCP_132.06», "4/a", some 9⟩, ⟨«sATCP_132.06», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.06», "4/b", some 10⟩, ⟨«sATCP_132.06», "4/a", some 9⟩⟩,
  ⟨⟨«sATCP_132.06», "4/b/3", some 13⟩, ⟨«sATCP_132.06», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.06», "4/b/4", some 14⟩, ⟨«sATCP_132.06», "1/a/3", some 4⟩⟩,
  ⟨⟨«sATCP_132.06», "4/b/5", some 15⟩, ⟨«sATCP_132.06», "3", some 7⟩⟩,
  ⟨⟨«sATCP_132.07», "2", some 1⟩, ⟨«sATCP_132.07», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.08», "8", some 7⟩, ⟨«sATCP_132.08», "7", some 6⟩⟩,
  ⟨⟨«sATCP_132.08», "9", some 8⟩, ⟨«sATCP_132.08», "7", some 6⟩⟩,
  ⟨⟨«sATCP_132.09», "3/a", some 10⟩, ⟨«sATCP_132.09», "3/b", some 11⟩⟩,
  ⟨⟨«sATCP_132.10», "2", some 4⟩, ⟨«sATCP_132.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.11», "1", some 0⟩, ⟨«sATCP_132.04», "", none⟩⟩,
  ⟨⟨«sATCP_132.11», "2", some 1⟩, ⟨«sATCP_132.11», "1", some 0⟩⟩,
  ⟨⟨«sATCP_132.11», "2", some 1⟩, ⟨«sATCP_132.04», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_132.Refs0
