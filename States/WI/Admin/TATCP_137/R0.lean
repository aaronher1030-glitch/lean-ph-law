import States.WI.Admin.TATCP_137.S0
import States.WI.Code.T100.S0
import States.WI.Code.T134.S0

namespace States.WI.Admin.TATCP_137.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_137.01», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "2", some 6⟩⟩,
  ⟨⟨«sATCP_137.01», "", none⟩, ⟨States.WI.Code.T100.«s100.295», "", none⟩⟩,
  ⟨⟨«sATCP_137.04», "2", some 4⟩, ⟨«sATCP_137.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_137.04», "4", some 9⟩, ⟨States.WI.Code.T134.«s134.77», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_137.04», "4", some 9⟩, ⟨States.WI.Code.T134.«s134.77», "3", some 8⟩⟩,
  ⟨⟨«sATCP_137.04», "4", some 9⟩, ⟨States.WI.Code.T134.«s134.77», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_137.04», "5/a", some 11⟩, ⟨«sATCP_137.07», "", none⟩⟩,
  ⟨⟨«sATCP_137.04», "5/b", some 12⟩, ⟨«sATCP_137.08», "", none⟩⟩,
  ⟨⟨«sATCP_137.05», "1/b", some 2⟩, ⟨«sATCP_137.05», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_137.05», "2", some 3⟩, ⟨«sATCP_137.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_137.05», "5/a", some 9⟩, ⟨«sATCP_137.07», "", none⟩⟩,
  ⟨⟨«sATCP_137.05», "5/b", some 10⟩, ⟨«sATCP_137.08», "", none⟩⟩,
  ⟨⟨«sATCP_137.06», "2", some 3⟩, ⟨«sATCP_137.02», "6", some 5⟩⟩,
  ⟨⟨«sATCP_137.06», "4/a", some 6⟩, ⟨«sATCP_137.07», "", none⟩⟩,
  ⟨⟨«sATCP_137.06», "4/b", some 7⟩, ⟨«sATCP_137.08», "", none⟩⟩,
  ⟨⟨«sATCP_137.08», "2", some 5⟩, ⟨«sATCP_137.08», "1", some 0⟩⟩,
  ⟨⟨«sATCP_137.09», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "3", some 9⟩⟩,
  ⟨⟨«sATCP_137.11», "", none⟩, ⟨States.WI.Code.T100.«s100.33», "", none⟩⟩,
  ⟨⟨«sATCP_137.12», "", none⟩, ⟨States.WI.Code.T100.«s100.33», "", none⟩⟩,
  ⟨⟨«sATCP_137.13», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.33», "", none⟩⟩,
  ⟨⟨«sATCP_137.13», "1", some 0⟩, ⟨«sATCP_137.13», "2", some 1⟩⟩,
  ⟨⟨«sATCP_137.13», "2", some 1⟩, ⟨«sATCP_137.13», "1", some 0⟩⟩,
  ⟨⟨«sATCP_137.13», "3/a", some 10⟩, ⟨«sATCP_137.13», "3/b", some 11⟩⟩,
  ⟨⟨«sATCP_137.13», "3/a", some 10⟩, ⟨«sATCP_137.13», "1", some 0⟩⟩,
  ⟨⟨«sATCP_137.13», "3/a", some 10⟩, ⟨«sATCP_137.13», "2", some 1⟩⟩,
  ⟨⟨«sATCP_137.13», "3/b", some 11⟩, ⟨«sATCP_137.13», "3/a", some 10⟩⟩,
  ⟨⟨«sATCP_137.14», "", none⟩, ⟨States.WI.Code.T100.«s100.33», "3m", some 23⟩⟩,
  ⟨⟨«sATCP_137.15», "", none⟩, ⟨States.WI.Code.T100.«s100.33», "4", some 24⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_137.Refs0
