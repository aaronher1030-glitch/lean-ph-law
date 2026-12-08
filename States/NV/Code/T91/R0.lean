import States.NV.Code.T193.S0
import States.NV.Code.T225.S0
import States.NV.Code.T239.S0
import States.NV.Code.T91.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T91.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s91.020», "", none⟩, ⟨«s91.030», "", none⟩⟩,
  ⟨⟨«s91.030», "", none⟩, ⟨T225.«s225.060», "", none⟩⟩,
  ⟨⟨«s91.050», "1", some 0⟩, ⟨«s91.050», "2", some 7⟩⟩,
  ⟨⟨«s91.090», "6", some 5⟩, ⟨«s91.090», "1", some 0⟩⟩,
  ⟨⟨«s91.160», "3", some 2⟩, ⟨«s91.160», "4", some 3⟩⟩,
  ⟨⟨«s91.160», "4", some 3⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s91.160», "4/a", some 4⟩, ⟨«s91.300», "", none⟩⟩,
  ⟨⟨«s91.160», "5", some 6⟩, ⟨«s91.170», "1", some 0⟩⟩,
  ⟨⟨«s91.160», "5", some 6⟩, ⟨«s91.160», "4", some 3⟩⟩,
  ⟨⟨«s91.170», "2", some 1⟩, ⟨«s91.170», "1", some 0⟩⟩,
  ⟨⟨«s91.190», "", none⟩, ⟨«s91.200», "", none⟩⟩,
  ⟨⟨«s91.190», "", none⟩, ⟨«s91.210», "", none⟩⟩,
  ⟨⟨«s91.200», "", none⟩, ⟨«s91.190», "", none⟩⟩,
  ⟨⟨«s91.200», "3", some 2⟩, ⟨«s91.200», "1", some 0⟩⟩,
  ⟨⟨«s91.200», "3", some 2⟩, ⟨«s91.200», "2", some 1⟩⟩,
  ⟨⟨«s91.210», "1", some 0⟩, ⟨«s91.190», "", none⟩⟩,
  ⟨⟨«s91.210», "1/d", some 8⟩, ⟨«s91.200», "", none⟩⟩,
  ⟨⟨«s91.230», "4", some 3⟩, ⟨«s91.190», "", none⟩⟩,
  ⟨⟨«s91.230», "4", some 3⟩, ⟨«s91.200», "", none⟩⟩,
  ⟨⟨«s91.230», "4", some 3⟩, ⟨«s91.210», "1", some 0⟩⟩,
  ⟨⟨«s91.240», "1", some 0⟩, ⟨«s91.190», "", none⟩⟩,
  ⟨⟨«s91.240», "1", some 0⟩, ⟨«s91.220», "", none⟩⟩,
  ⟨⟨«s91.240», "1", some 0⟩, ⟨«s91.230», "", none⟩⟩,
  ⟨⟨«s91.240», "2", some 3⟩, ⟨«s91.190», "", none⟩⟩,
  ⟨⟨«s91.240», "2", some 3⟩, ⟨«s91.220», "", none⟩⟩,
  ⟨⟨«s91.240», "2", some 3⟩, ⟨«s91.230», "", none⟩⟩,
  ⟨⟨«s91.280», "2", some 1⟩, ⟨«s91.280», "5", some 4⟩⟩,
  ⟨⟨«s91.280», "2", some 1⟩, ⟨«s91.280», "6", some 5⟩⟩,
  ⟨⟨«s91.280», "3", some 2⟩, ⟨«s91.280», "1", some 0⟩⟩,
  ⟨⟨«s91.280», "4", some 3⟩, ⟨«s91.270», "4", some 3⟩⟩,
  ⟨⟨«s91.280», "7", some 6⟩, ⟨«s91.280», "5", some 4⟩⟩,
  ⟨⟨«s91.280», "7", some 6⟩, ⟨«s91.280», "6", some 5⟩⟩,
  ⟨⟨«s91.280», "8", some 7⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s91.290», "3", some 2⟩, ⟨«s91.290», "1", some 0⟩⟩,
  ⟨⟨«s91.290», "3", some 2⟩, ⟨«s91.290», "2", some 1⟩⟩,
  ⟨⟨«s91.300», "6", some 10⟩, ⟨«s91.300», "5", some 6⟩⟩,
  ⟨⟨«s91.310», "1", some 0⟩, ⟨«s91.300», "", none⟩⟩,
  ⟨⟨«s91.310», "1/d", some 4⟩, ⟨«s91.310», "2", some 5⟩⟩,
  ⟨⟨«s91.340», "1", some 0⟩, ⟨«s91.340», "2", some 3⟩⟩,
  ⟨⟨«s91.340», "1/b", some 2⟩, ⟨T193.«s193.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T91.Refs0
