import States.WI.Admin.TATCP_103.S0
import States.WI.Code.T100.S0

namespace States.WI.Admin.TATCP_103.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_103.01», "15", some 14⟩, ⟨States.WI.Code.T100.«s100.201», "1/c", some 5⟩⟩,
  ⟨⟨«sATCP_103.01», "20", some 22⟩, ⟨States.WI.Code.T100.«s100.201», "1/f", some 16⟩⟩,
  ⟨⟨«sATCP_103.02», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.201», "2/a/1", some 22⟩⟩,
  ⟨⟨«sATCP_103.02», "2/a", some 2⟩, ⟨«sATCP_103.02», "2/b", some 3⟩⟩,
  ⟨⟨«sATCP_103.02», "2/b/3", some 6⟩, ⟨«sATCP_103.02», "2/b/2", some 5⟩⟩,
  ⟨⟨«sATCP_103.02», "3", some 7⟩, ⟨«sATCP_103.03», "", none⟩⟩,
  ⟨⟨«sATCP_103.02», "4", some 8⟩, ⟨States.WI.Code.T100.«s100.201», "2/e", some 31⟩⟩,
  ⟨⟨«sATCP_103.03», "", none⟩, ⟨States.WI.Code.T100.«s100.201», "2/h/2", some 41⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_103.Refs0
