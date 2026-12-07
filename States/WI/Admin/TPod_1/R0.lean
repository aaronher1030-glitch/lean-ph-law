import States.WI.Admin.TPod_1.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0
import States.WI.Code.T450.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TPod_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sPod_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPod_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.695», "", none⟩⟩,
  ⟨⟨«sPod_1.02», "2", some 1⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sPod_1.02», "6", some 6⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sPod_1.02», "6m", some 7⟩, ⟨States.WI.Code.T448.«s448.61», "", none⟩⟩,
  ⟨⟨«sPod_1.02», "8", some 9⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sPod_1.03», "", none⟩, ⟨«sPod_1.095», "", none⟩⟩,
  ⟨⟨«sPod_1.03», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPod_1.03», "3", some 2⟩, ⟨«sPod_1.06», "", none⟩⟩,
  ⟨⟨«sPod_1.06», "1/a", some 1⟩, ⟨«sPod_1.06», "2", some 15⟩⟩,
  ⟨⟨«sPod_1.06», "1/b", some 13⟩, ⟨«sPod_1.03», "", none⟩⟩,
  ⟨⟨«sPod_1.06», "4", some 17⟩, ⟨«sPod_1.06», "2", some 15⟩⟩,
  ⟨⟨«sPod_1.08», "1/b", some 2⟩, ⟨«sPod_1.04», "", none⟩⟩,
  ⟨⟨«sPod_1.08», "1/b", some 2⟩, ⟨«sPod_1.06», "", none⟩⟩,
  ⟨⟨«sPod_1.08», "1/c", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPod_1.09», "1/d", some 4⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPod_1.09», "4", some 7⟩, ⟨States.WI.Code.T448.«s448.60», "4", some 3⟩⟩,
  ⟨⟨«sPod_1.095», "", none⟩, ⟨«sPod_1.03», "", none⟩⟩,
  ⟨⟨«sPod_1.095», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sPod_1.095», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sPod_1.10», "1/a", some 1⟩, ⟨«sPod_1.04», "", none⟩⟩,
  ⟨⟨«sPod_1.10», "1/a", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPod_1.10», "1/b", some 2⟩, ⟨«sPod_1.10», "1/a", some 1⟩⟩,
  ⟨⟨«sPod_1.10», "2/b", some 8⟩, ⟨«sPod_1.10», "2/a/3", some 7⟩⟩,
  ⟨⟨«sPod_1.11», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_1.Refs0
