import States.WI.Admin.TATCP_110.S0
import States.WI.Code.T100.S0
import States.WI.Code.T423.S0

namespace States.WI.Admin.TATCP_110.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_110.02», "6/L", some 35⟩, ⟨«sATCP_110.025», "2", some 4⟩⟩,
  ⟨⟨«sATCP_110.02», "6/m", some 36⟩, ⟨«sATCP_110.025», "2", some 4⟩⟩,
  ⟨⟨«sATCP_110.02», "6/n", some 37⟩, ⟨«sATCP_110.025», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.023», "1", some 0⟩, ⟨«sATCP_110.023», "2", some 1⟩⟩,
  ⟨⟨«sATCP_110.023», "1", some 0⟩, ⟨«sATCP_110.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.023», "2/d", some 9⟩, ⟨«sATCP_110.023», "2/c", some 4⟩⟩,
  ⟨⟨«sATCP_110.027», "1", some 0⟩, ⟨«sATCP_110.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.027», "2", some 1⟩, ⟨«sATCP_110.027», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.03», "1", some 0⟩, ⟨«sATCP_110.03», "4", some 3⟩⟩,
  ⟨⟨«sATCP_110.03», "3", some 2⟩, ⟨«sATCP_110.03», "2", some 1⟩⟩,
  ⟨⟨«sATCP_110.03», "4", some 3⟩, ⟨«sATCP_110.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.05», "2", some 3⟩, ⟨«sATCP_110.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.05», "2/f", some 9⟩, ⟨«sATCP_110.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.07», "1", some 0⟩, ⟨«sATCP_110.07», "2", some 4⟩⟩,
  ⟨⟨«sATCP_110.07», "1/b", some 2⟩, ⟨«sATCP_110.027», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.07», "2", some 4⟩, ⟨«sATCP_110.07», "1", some 0⟩⟩,
  ⟨⟨«sATCP_110.07», "3", some 9⟩, ⟨«sATCP_110.07», "2", some 4⟩⟩,
  ⟨⟨«sATCP_110.07», "3", some 9⟩, ⟨«sATCP_110.07», "4", some 10⟩⟩,
  ⟨⟨«sATCP_110.07», "4/a", some 11⟩, ⟨«sATCP_110.07», "2/b", some 6⟩⟩,
  ⟨⟨«sATCP_110.07», "4/a", some 11⟩, ⟨«sATCP_110.07», "3", some 9⟩⟩,
  ⟨⟨«sATCP_110.07», "4/b", some 12⟩, ⟨«sATCP_110.07», "2/c", some 7⟩⟩,
  ⟨⟨«sATCP_110.07», "4/b", some 12⟩, ⟨«sATCP_110.07», "3", some 9⟩⟩,
  ⟨⟨«sATCP_110.07», "4/c", some 13⟩, ⟨«sATCP_110.07», "2/d", some 8⟩⟩,
  ⟨⟨«sATCP_110.07», "4/c", some 13⟩, ⟨«sATCP_110.07», "3", some 9⟩⟩,
  ⟨⟨«sATCP_110.08», "", none⟩, ⟨States.WI.Code.T423.«s423.201», "", none⟩⟩,
  ⟨⟨«sATCP_110.09», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.20», "", none⟩⟩,
  ⟨⟨«sATCP_110.09», "3/a", some 9⟩, ⟨«sATCP_110.09», "4", some 19⟩⟩,
  ⟨⟨«sATCP_110.09», "3/g", some 15⟩, ⟨«sATCP_110.09», "4", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_110.Refs0
