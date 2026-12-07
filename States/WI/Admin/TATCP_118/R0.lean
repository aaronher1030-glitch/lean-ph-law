import States.WI.Admin.TATCP_118.S0
import States.WI.Code.T344.S0
import States.WI.Code.T345.S0
import States.WI.Code.T939.S0

namespace States.WI.Admin.TATCP_118.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_118.01», "1", some 0⟩, ⟨States.WI.Code.T344.«s344.576», "3/c", some 23⟩⟩,
  ⟨⟨«sATCP_118.01», "2/a", some 2⟩, ⟨States.WI.Code.T344.«s344.57», "1", some 0⟩⟩,
  ⟨⟨«sATCP_118.01», "2/b", some 3⟩, ⟨States.WI.Code.T344.«s344.57», "2", some 1⟩⟩,
  ⟨⟨«sATCP_118.01», "2/c", some 4⟩, ⟨States.WI.Code.T344.«s344.57», "3", some 6⟩⟩,
  ⟨⟨«sATCP_118.01», "2/e", some 6⟩, ⟨States.WI.Code.T344.«s344.57», "4", some 7⟩⟩,
  ⟨⟨«sATCP_118.01», "2/f", some 7⟩, ⟨States.WI.Code.T344.«s344.57», "5", some 8⟩⟩,
  ⟨⟨«sATCP_118.01», "2/g", some 8⟩, ⟨States.WI.Code.T344.«s344.57», "6", some 9⟩⟩,
  ⟨⟨«sATCP_118.01», "2/h", some 9⟩, ⟨States.WI.Code.T344.«s344.57», "7", some 10⟩⟩,
  ⟨⟨«sATCP_118.02», "2/b/5", some 5⟩, ⟨States.WI.Code.T939.«s939.60», "", none⟩⟩,
  ⟨⟨«sATCP_118.03», "", none⟩, ⟨States.WI.Code.T344.«s344.57», "", none⟩⟩,
  ⟨⟨«sATCP_118.03», "", none⟩, ⟨States.WI.Code.T344.«s344.576», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_118.03», "", none⟩, ⟨«sATCP_118.02», "", none⟩⟩,
  ⟨⟨«sATCP_118.04», "", none⟩, ⟨States.WI.Code.T344.«s344.579», "", none⟩⟩,
  ⟨⟨«sATCP_118.10», "2", some 1⟩, ⟨States.WI.Code.T345.«s345.28», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_118.10», "3", some 2⟩, ⟨States.WI.Code.T345.«s345.28», "1/c", some 3⟩⟩,
  ⟨⟨«sATCP_118.10», "4", some 3⟩, ⟨States.WI.Code.T344.«s344.57», "5", some 8⟩⟩,
  ⟨⟨«sATCP_118.10», "5", some 4⟩, ⟨States.WI.Code.T344.«s344.57», "6", some 9⟩⟩,
  ⟨⟨«sATCP_118.10», "6", some 5⟩, ⟨States.WI.Code.T344.«s344.57», "7", some 10⟩⟩,
  ⟨⟨«sATCP_118.12», "2", some 1⟩, ⟨«sATCP_118.12», "1", some 0⟩⟩,
  ⟨⟨«sATCP_118.12», "2/c", some 4⟩, ⟨«sATCP_118.12», "2/b", some 3⟩⟩,
  ⟨⟨«sATCP_118.12», "2/d", some 5⟩, ⟨«sATCP_118.12», "2/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_118.Refs0
