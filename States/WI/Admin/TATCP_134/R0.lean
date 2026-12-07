import States.WI.Admin.TATCP_125.S0
import States.WI.Admin.TATCP_134.S0
import States.WI.Code.T100.S0
import States.WI.Code.T66.S0
import States.WI.Code.T704.S0
import States.WI.Code.T779.S0
import States.WI.Code.T799.S0
import States.WI.Code.T950.S0

namespace States.WI.Admin.TATCP_134.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_134.01», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "", none⟩⟩,
  ⟨⟨«sATCP_134.02», "2", some 3⟩, ⟨TATCP_125.«sATCP_125.01», "1s", some 2⟩⟩,
  ⟨⟨«sATCP_134.02», "2", some 3⟩, ⟨TATCP_125.«sATCP_125.01», "7", some 10⟩⟩,
  ⟨⟨«sATCP_134.02», "3", some 4⟩, ⟨«sATCP_134.05», "3", some 10⟩⟩,
  ⟨⟨«sATCP_134.02», "6", some 6⟩, ⟨States.WI.Code.T704.«s704.01», "1", some 0⟩⟩,
  ⟨⟨«sATCP_134.02», "12", some 12⟩, ⟨States.WI.Code.T799.«s799.44», "", none⟩⟩,
  ⟨⟨«sATCP_134.04», "1/a", some 1⟩, ⟨«sATCP_134.04», "1/c", some 5⟩⟩,
  ⟨⟨«sATCP_134.04», "1/b", some 4⟩, ⟨«sATCP_134.04», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_134.05», "2/c", some 9⟩, ⟨«sATCP_134.05», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_134.05», "3/b", some 12⟩, ⟨«sATCP_134.05», "3/a", some 11⟩⟩,
  ⟨⟨«sATCP_134.05», "3/b", some 12⟩, ⟨States.WI.Code.T704.«s704.29», "", none⟩⟩,
  ⟨⟨«sATCP_134.05», "4/a", some 14⟩, ⟨«sATCP_134.05», "4/b", some 15⟩⟩,
  ⟨⟨«sATCP_134.05», "4/a", some 14⟩, ⟨States.WI.Code.T704.«s704.085», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_134.05», "4/b", some 15⟩, ⟨«sATCP_134.05», "4/a", some 14⟩⟩,
  ⟨⟨«sATCP_134.06», "1/a", some 1⟩, ⟨«sATCP_134.05», "", none⟩⟩,
  ⟨⟨«sATCP_134.06», "1/b", some 4⟩, ⟨«sATCP_134.06», "1/a/2", some 3⟩⟩,
  ⟨⟨«sATCP_134.06», "2", some 5⟩, ⟨«sATCP_134.06», "3", some 9⟩⟩,
  ⟨⟨«sATCP_134.06», "2/c", some 8⟩, ⟨States.WI.Code.T799.«s799.45», "2", some 1⟩⟩,
  ⟨⟨«sATCP_134.06», "3/a/1", some 11⟩, ⟨«sATCP_134.06», "3/c", some 18⟩⟩,
  ⟨⟨«sATCP_134.06», "3/a/2", some 12⟩, ⟨States.WI.Code.T704.«s704.29», "", none⟩⟩,
  ⟨⟨«sATCP_134.06», "3/a/5", some 15⟩, ⟨States.WI.Code.T66.«s66.0435», "3", some 20⟩⟩,
  ⟨⟨«sATCP_134.06», "3/a/6", some 16⟩, ⟨«sATCP_134.06», "3/b", some 17⟩⟩,
  ⟨⟨«sATCP_134.06», "3/b", some 17⟩, ⟨«sATCP_134.06», "3/c", some 18⟩⟩,
  ⟨⟨«sATCP_134.06», "3/b", some 17⟩, ⟨«sATCP_134.06», "3/a/1", some 11⟩⟩,
  ⟨⟨«sATCP_134.06», "4/a", some 20⟩, ⟨«sATCP_134.06», "2", some 5⟩⟩,
  ⟨⟨«sATCP_134.07», "3", some 2⟩, ⟨«sATCP_134.07», "1", some 0⟩⟩,
  ⟨⟨«sATCP_134.08», "", none⟩, ⟨States.WI.Code.T704.«s704.02», "", none⟩⟩,
  ⟨⟨«sATCP_134.08», "1/e", some 5⟩, ⟨«sATCP_134.08», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_134.08», "3", some 7⟩, ⟨States.WI.Code.T704.«s704.29», "", none⟩⟩,
  ⟨⟨«sATCP_134.08», "6", some 10⟩, ⟨States.WI.Code.T704.«s704.07», "", none⟩⟩,
  ⟨⟨«sATCP_134.08», "7/b", some 13⟩, ⟨States.WI.Code.T704.«s704.07», "", none⟩⟩,
  ⟨⟨«sATCP_134.08», "9", some 15⟩, ⟨States.WI.Code.T950.«s950.02», "4", some 9⟩⟩,
  ⟨⟨«sATCP_134.08», "10", some 16⟩, ⟨States.WI.Code.T704.«s704.14», "", none⟩⟩,
  ⟨⟨«sATCP_134.09», "2/a", some 2⟩, ⟨«sATCP_134.09», "2/b", some 5⟩⟩,
  ⟨⟨«sATCP_134.09», "2/a/1", some 3⟩, ⟨States.WI.Code.T704.«s704.05», "2", some 1⟩⟩,
  ⟨⟨«sATCP_134.09», "2/b", some 5⟩, ⟨«sATCP_134.09», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_134.09», "2/c", some 9⟩, ⟨«sATCP_134.09», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_134.09», "3", some 11⟩, ⟨States.WI.Code.T704.«s704.15», "", none⟩⟩,
  ⟨⟨«sATCP_134.09», "4/a", some 13⟩, ⟨States.WI.Code.T704.«s704.05», "5", some 4⟩⟩,
  ⟨⟨«sATCP_134.09», "4/a", some 13⟩, ⟨States.WI.Code.T704.«s704.11», "", none⟩⟩,
  ⟨⟨«sATCP_134.09», "4/a", some 13⟩, ⟨States.WI.Code.T779.«s779.43», "", none⟩⟩,
  ⟨⟨«sATCP_134.09», "4/b", some 14⟩, ⟨«sATCP_134.09», "4/a", some 13⟩⟩,
  ⟨⟨«sATCP_134.10», "1", some 0⟩, ⟨«sATCP_134.10», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_134.Refs0
