import States.WI.Admin.TATCP_90.S0
import States.WI.Admin.TATCP_91.S0
import States.WI.Code.T100.S0
import States.WI.Code.T98.S0

namespace States.WI.Admin.TATCP_91.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_91.01», "1", some 0⟩, ⟨TATCP_90.«sATCP_90.01», "5", some 7⟩⟩,
  ⟨⟨«sATCP_91.015», "", none⟩, ⟨«sATCP_91.02», "", none⟩⟩,
  ⟨⟨«sATCP_91.015», "", none⟩, ⟨«sATCP_91.03», "", none⟩⟩,
  ⟨⟨«sATCP_91.02», "5", some 7⟩, ⟨States.WI.Code.T98.«s98.22», "", none⟩⟩,
  ⟨⟨«sATCP_91.03», "1", some 0⟩, ⟨«sATCP_91.03», "2", some 11⟩⟩,
  ⟨⟨«sATCP_91.03», "1/d", some 4⟩, ⟨«sATCP_91.03», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_91.03», "3/o", some 26⟩, ⟨States.WI.Code.T98.«s98.246», "", none⟩⟩,
  ⟨⟨«sATCP_91.03», "3/o", some 26⟩, ⟨States.WI.Code.T100.«s100.18», "6", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_91.Refs0
