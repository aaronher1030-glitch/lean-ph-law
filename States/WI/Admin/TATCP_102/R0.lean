import States.WI.Admin.TATCP_102.S0
import States.WI.Code.T100.S0
import States.WI.Code.T125.S0
import States.WI.Code.T345.S0

namespace States.WI.Admin.TATCP_102.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_102.01», "1", some 0⟩, ⟨States.WI.Code.T125.«s125.28», "", none⟩⟩,
  ⟨⟨«sATCP_102.02», "2", some 3⟩, ⟨«sATCP_102.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_102.02», "4", some 5⟩, ⟨«sATCP_102.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_102.11», "2/a", some 2⟩, ⟨States.WI.Code.T345.«s345.05», "1/c", some 4⟩⟩,
  ⟨⟨«sATCP_102.12», "3", some 8⟩, ⟨«sATCP_102.12», "2/b", some 7⟩⟩,
  ⟨⟨«sATCP_102.13», "", none⟩, ⟨«sATCP_102.12», "", none⟩⟩,
  ⟨⟨«sATCP_102.14», "1", some 0⟩, ⟨«sATCP_102.12», "", none⟩⟩,
  ⟨⟨«sATCP_102.14», "2", some 1⟩, ⟨«sATCP_102.12», "", none⟩⟩,
  ⟨⟨«sATCP_102.15», "1", some 0⟩, ⟨«sATCP_102.12», "1", some 0⟩⟩,
  ⟨⟨«sATCP_102.15», "1/b", some 2⟩, ⟨«sATCP_102.12», "3", some 8⟩⟩,
  ⟨⟨«sATCP_102.15», "1/e", some 5⟩, ⟨«sATCP_102.12», "2", some 1⟩⟩,
  ⟨⟨«sATCP_102.15», "2", some 7⟩, ⟨«sATCP_102.12», "2", some 1⟩⟩,
  ⟨⟨«sATCP_102.21», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.30», "2/e", some 29⟩⟩,
  ⟨⟨«sATCP_102.21», "5", some 3⟩, ⟨States.WI.Code.T100.«s100.30», "2/h", some 32⟩⟩,
  ⟨⟨«sATCP_102.21», "6", some 4⟩, ⟨States.WI.Code.T100.«s100.30», "2/i", some 33⟩⟩,
  ⟨⟨«sATCP_102.21», "8", some 6⟩, ⟨States.WI.Code.T100.«s100.30», "2/m", some 39⟩⟩,
  ⟨⟨«sATCP_102.22», "2", some 1⟩, ⟨«sATCP_102.22», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_102.Refs0
