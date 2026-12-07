import States.WI.Admin.TATCP_50.S0
import States.WI.Admin.TATCP_52.S0
import States.WI.Code.T118.S0
import States.WI.Code.T281.S0
import States.WI.Code.T91.S0
import States.WI.Code.T92.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_52.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_52.03», "2/m", some 14⟩, ⟨States.WI.Code.T93.«s93.59», "", none⟩⟩,
  ⟨⟨«sATCP_52.04», "10", some 9⟩, ⟨States.WI.Code.T93.«s93.59», "", none⟩⟩,
  ⟨⟨«sATCP_52.05», "11", some 9⟩, ⟨States.WI.Code.T93.«s93.59», "", none⟩⟩,
  ⟨⟨«sATCP_52.06», "7", some 6⟩, ⟨States.WI.Code.T93.«s93.59», "", none⟩⟩,
  ⟨⟨«sATCP_52.08», "", none⟩, ⟨States.WI.Code.T92.«s92.14», "16", some 58⟩⟩,
  ⟨⟨«sATCP_52.09», "5", some 7⟩, ⟨States.WI.Code.T91.«s91.01», "13", some 32⟩⟩,
  ⟨⟨«sATCP_52.13», "", none⟩, ⟨States.WI.Code.T118.«s118.55», "10/a/2", some 48⟩⟩,
  ⟨⟨«sATCP_52.15», "", none⟩, ⟨States.WI.Code.T92.«s92.14», "17", some 66⟩⟩,
  ⟨⟨«sATCP_52.16», "2", some 1⟩, ⟨TATCP_50.«sATCP_50.68», "4/a", some 7⟩⟩,
  ⟨⟨«sATCP_52.17», "3", some 6⟩, ⟨«sATCP_52.18», "1", some 0⟩⟩,
  ⟨⟨«sATCP_52.18», "1", some 0⟩, ⟨«sATCP_52.18», "2", some 1⟩⟩,
  ⟨⟨«sATCP_52.18», "2/c", some 4⟩, ⟨States.WI.Code.T93.«s93.59», "", none⟩⟩,
  ⟨⟨«sATCP_52.18», "2/d", some 5⟩, ⟨States.WI.Code.T92.«s92.14», "3", some 13⟩⟩,
  ⟨⟨«sATCP_52.18», "2/e", some 6⟩, ⟨States.WI.Code.T281.«s281.68», "", none⟩⟩,
  ⟨⟨«sATCP_52.18», "2/f", some 7⟩, ⟨States.WI.Code.T281.«s281.69», "", none⟩⟩,
  ⟨⟨«sATCP_52.18», "2/g", some 8⟩, ⟨States.WI.Code.T281.«s281.70», "", none⟩⟩,
  ⟨⟨«sATCP_52.18», "3", some 9⟩, ⟨«sATCP_52.18», "2", some 1⟩⟩,
  ⟨⟨«sATCP_52.19», "", none⟩, ⟨«sATCP_52.18», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_52.Refs0
