import States.WI.Admin.TATCP_161.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_161.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_161.20», "", none⟩, ⟨States.WI.Code.T93.«s93.44», "", none⟩⟩,
  ⟨⟨«sATCP_161.22», "", none⟩, ⟨«sATCP_161.23», "", none⟩⟩,
  ⟨⟨«sATCP_161.23», "1", some 0⟩, ⟨«sATCP_161.22», "", none⟩⟩,
  ⟨⟨«sATCP_161.23», "1", some 0⟩, ⟨«sATCP_161.24», "", none⟩⟩,
  ⟨⟨«sATCP_161.23», "4/b", some 5⟩, ⟨«sATCP_161.23», "4/a", some 4⟩⟩,
  ⟨⟨«sATCP_161.23», "4/b", some 5⟩, ⟨«sATCP_161.25», "", none⟩⟩,
  ⟨⟨«sATCP_161.23», "4/c", some 6⟩, ⟨«sATCP_161.25», "", none⟩⟩,
  ⟨⟨«sATCP_161.24», "1", some 0⟩, ⟨«sATCP_161.24», "2", some 7⟩⟩,
  ⟨⟨«sATCP_161.24», "1", some 0⟩, ⟨«sATCP_161.23», "", none⟩⟩,
  ⟨⟨«sATCP_161.24», "2", some 7⟩, ⟨«sATCP_161.24», "1", some 0⟩⟩,
  ⟨⟨«sATCP_161.26», "1", some 0⟩, ⟨«sATCP_161.23», "", none⟩⟩,
  ⟨⟨«sATCP_161.26», "2", some 1⟩, ⟨«sATCP_161.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_161.Refs0
