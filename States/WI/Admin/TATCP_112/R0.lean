import States.WI.Admin.TATCP_112.S0
import States.WI.Code.T100.S0

namespace States.WI.Admin.TATCP_112.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_112.01», "4", some 3⟩, ⟨States.WI.Code.T100.«s100.54», "1/e", some 5⟩⟩,
  ⟨⟨«sATCP_112.02», "", none⟩, ⟨States.WI.Code.T100.«s100.54», "2/a", some 7⟩⟩,
  ⟨⟨«sATCP_112.02», "5", some 4⟩, ⟨«sATCP_112.04», "", none⟩⟩,
  ⟨⟨«sATCP_112.03», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.54», "4/a/2", some 23⟩⟩,
  ⟨⟨«sATCP_112.03», "1/a", some 1⟩, ⟨«sATCP_112.02», "", none⟩⟩,
  ⟨⟨«sATCP_112.03», "1/b", some 2⟩, ⟨«sATCP_112.03», "2", some 3⟩⟩,
  ⟨⟨«sATCP_112.04», "", none⟩, ⟨States.WI.Code.T100.«s100.54», "2/a/2", some 9⟩⟩,
  ⟨⟨«sATCP_112.04», "", none⟩, ⟨States.WI.Code.T100.«s100.54», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_112.Refs0
