import States.WI.Admin.TATCP_123.S0
import States.WI.Admin.TATCP_125.S0
import States.WI.Code.T101.S0
import States.WI.Code.T704.S0
import States.WI.Code.T710.S0

namespace States.WI.Admin.TATCP_125.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_125.01», "1m", some 1⟩, ⟨TATCP_123.«sATCP_123.01», "5", some 4⟩⟩,
  ⟨⟨«sATCP_125.01», "1s/a", some 3⟩, ⟨States.WI.Code.T101.«s101.91», "2/am", some 7⟩⟩,
  ⟨⟨«sATCP_125.03», "1/a", some 1⟩, ⟨«sATCP_125.03», "5", some 16⟩⟩,
  ⟨⟨«sATCP_125.03», "1/f", some 7⟩, ⟨States.WI.Code.T710.«s710.15», "", none⟩⟩,
  ⟨⟨«sATCP_125.03», "4", some 12⟩, ⟨«sATCP_125.03», "5", some 16⟩⟩,
  ⟨⟨«sATCP_125.04», "2/a", some 5⟩, ⟨«sATCP_125.04», "3", some 10⟩⟩,
  ⟨⟨«sATCP_125.04», "2/b", some 6⟩, ⟨«sATCP_125.04», "1/c", some 3⟩⟩,
  ⟨⟨«sATCP_125.04», "3/a", some 11⟩, ⟨«sATCP_125.04», "3/b", some 12⟩⟩,
  ⟨⟨«sATCP_125.04», "3/a", some 11⟩, ⟨«sATCP_125.03», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_125.05», "1", some 0⟩, ⟨States.WI.Code.T710.«s710.15», "", none⟩⟩,
  ⟨⟨«sATCP_125.05», "1", some 0⟩, ⟨«sATCP_125.09», "", none⟩⟩,
  ⟨⟨«sATCP_125.05», "2", some 1⟩, ⟨States.WI.Code.T710.«s710.15», "", none⟩⟩,
  ⟨⟨«sATCP_125.06», "1/d", some 4⟩, ⟨States.WI.Code.T710.«s710.15», "5m", some 19⟩⟩,
  ⟨⟨«sATCP_125.08», "1", some 0⟩, ⟨States.WI.Code.T710.«s710.15», "", none⟩⟩,
  ⟨⟨«sATCP_125.08», "1", some 0⟩, ⟨«sATCP_125.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_125.08», "1", some 0⟩, ⟨States.WI.Code.T704.«s704.17», "2", some 7⟩⟩,
  ⟨⟨«sATCP_125.08», "1", some 0⟩, ⟨States.WI.Code.T704.«s704.17», "1p", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_125.Refs0
