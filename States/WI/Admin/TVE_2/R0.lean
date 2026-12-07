import States.WI.Admin.TVE_1.S0
import States.WI.Admin.TVE_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T89.S0

namespace States.WI.Admin.TVE_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVE_2.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sVE_2.01», "", none⟩, ⟨States.WI.Code.T89.«s89.03», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.02», "4", some 3⟩, ⟨States.WI.Code.T89.«s89.06», "3", some 5⟩⟩,
  ⟨⟨«sVE_2.02», "5", some 4⟩, ⟨States.WI.Code.T89.«s89.02», "3", some 2⟩⟩,
  ⟨⟨«sVE_2.02», "6", some 5⟩, ⟨States.WI.Code.T89.«s89.02», "3d", some 3⟩⟩,
  ⟨⟨«sVE_2.02», "7", some 6⟩, ⟨States.WI.Code.T89.«s89.02», "4s", some 9⟩⟩,
  ⟨⟨«sVE_2.04», "1/b", some 2⟩, ⟨States.WI.Code.T89.«s89.06», "3", some 5⟩⟩,
  ⟨⟨«sVE_2.06», "1", some 0⟩, ⟨States.WI.Code.T89.«s89.073», "", none⟩⟩,
  ⟨⟨«sVE_2.06», "2", some 1⟩, ⟨States.WI.Code.T89.«s89.073», "", none⟩⟩,
  ⟨⟨«sVE_2.06», "2/b", some 3⟩, ⟨States.WI.Code.T89.«s89.073», "1/c", some 3⟩⟩,
  ⟨⟨«sVE_2.12», "1", some 0⟩, ⟨«sVE_2.14», "", none⟩⟩,
  ⟨⟨«sVE_2.12», "2", some 1⟩, ⟨«sVE_2.14», "", none⟩⟩,
  ⟨⟨«sVE_2.12», "2", some 1⟩, ⟨«sVE_2.04», "1/d", some 6⟩⟩,
  ⟨⟨«sVE_2.12», "4", some 3⟩, ⟨«sVE_2.12», "3", some 2⟩⟩,
  ⟨⟨«sVE_2.14», "1/a", some 1⟩, ⟨«sVE_2.14», "2", some 4⟩⟩,
  ⟨⟨«sVE_2.14», "2", some 4⟩, ⟨«sVE_2.14», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.14», "3", some 5⟩, ⟨«sVE_2.14», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.14», "5", some 7⟩, ⟨«sVE_2.14», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.14», "7", some 9⟩, ⟨«sVE_2.14», "5", some 7⟩⟩,
  ⟨⟨«sVE_2.16», "3/g", some 11⟩, ⟨«sVE_2.16», "3/d", some 8⟩⟩,
  ⟨⟨«sVE_2.16», "3/g", some 11⟩, ⟨«sVE_2.16», "4", some 13⟩⟩,
  ⟨⟨«sVE_2.16», "4", some 13⟩, ⟨«sVE_2.16», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.16», "4/g", some 20⟩, ⟨«sVE_2.16», "4/a", some 14⟩⟩,
  ⟨⟨«sVE_2.24», "1", some 0⟩, ⟨TVE_1.«sVE_1.44», "4", some 26⟩⟩,
  ⟨⟨«sVE_2.26», "1", some 0⟩, ⟨States.WI.Code.T89.«s89.07», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.26», "2", some 1⟩, ⟨TVE_1.«sVE_1.44», "4", some 26⟩⟩,
  ⟨⟨«sVE_2.26», "13", some 12⟩, ⟨«sVE_2.14», "5", some 7⟩⟩,
  ⟨⟨«sVE_2.26», "13/a", some 13⟩, ⟨«sVE_2.14», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.26», "13/b", some 14⟩, ⟨«sVE_2.14», "2", some 4⟩⟩,
  ⟨⟨«sVE_2.26», "13/b", some 14⟩, ⟨«sVE_2.14», "1", some 0⟩⟩,
  ⟨⟨«sVE_2.26», "14", some 15⟩, ⟨TVE_1.«sVE_1.02», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVE_2.Refs0
