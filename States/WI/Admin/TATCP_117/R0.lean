import States.WI.Admin.TATCP_117.S0
import States.WI.Code.T100.S0

namespace States.WI.Admin.TATCP_117.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_117.05», "1/b", some 2⟩, ⟨«sATCP_117.05», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_117.10», "1/f", some 22⟩, ⟨«sATCP_117.15», "", none⟩⟩,
  ⟨⟨«sATCP_117.10», "1/f", some 22⟩, ⟨«sATCP_117.20», "", none⟩⟩,
  ⟨⟨«sATCP_117.10», "3", some 28⟩, ⟨«sATCP_117.15», "", none⟩⟩,
  ⟨⟨«sATCP_117.10», "3", some 28⟩, ⟨«sATCP_117.20», "", none⟩⟩,
  ⟨⟨«sATCP_117.15», "1/a", some 1⟩, ⟨«sATCP_117.15», "2", some 4⟩⟩,
  ⟨⟨«sATCP_117.15», "2", some 4⟩, ⟨States.WI.Code.T100.«s100.20», "", none⟩⟩,
  ⟨⟨«sATCP_117.15», "4/a", some 26⟩, ⟨«sATCP_117.15», "3", some 24⟩⟩,
  ⟨⟨«sATCP_117.20», "", none⟩, ⟨«sATCP_117.20», "2", some 1⟩⟩,
  ⟨⟨«sATCP_117.20», "2", some 1⟩, ⟨States.WI.Code.T100.«s100.20», "", none⟩⟩,
  ⟨⟨«sATCP_117.25», "1/b", some 2⟩, ⟨«sATCP_117.25», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_117.25», "2/a/1", some 7⟩, ⟨«sATCP_117.25», "1", some 0⟩⟩,
  ⟨⟨«sATCP_117.25», "2/b", some 10⟩, ⟨«sATCP_117.25», "2/a", some 6⟩⟩,
  ⟨⟨«sATCP_117.25», "3/a/1", some 13⟩, ⟨«sATCP_117.25», "3/a/2", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_117.Refs0
