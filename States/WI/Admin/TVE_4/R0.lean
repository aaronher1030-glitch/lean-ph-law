import States.WI.Admin.TVE_1.S0
import States.WI.Admin.TVE_2.S0
import States.WI.Admin.TVE_4.S0
import States.WI.Code.T146.S0
import States.WI.Code.T51.S0
import States.WI.Code.T89.S0

namespace States.WI.Admin.TVE_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVE_4.01», "", none⟩, ⟨States.WI.Code.T89.«s89.03», "3", some 2⟩⟩,
  ⟨⟨«sVE_4.02», "11", some 10⟩, ⟨«sVE_4.02», "6", some 5⟩⟩,
  ⟨⟨«sVE_4.04», "1/a", some 1⟩, ⟨«sVE_4.12», "", none⟩⟩,
  ⟨⟨«sVE_4.04», "1/a", some 1⟩, ⟨«sVE_4.14», "", none⟩⟩,
  ⟨⟨«sVE_4.04», "1/d", some 4⟩, ⟨«sVE_4.04», "1/a", some 1⟩⟩,
  ⟨⟨«sVE_4.04», "1/i", some 8⟩, ⟨TVE_1.«sVE_1.60», "", none⟩⟩,
  ⟨⟨«sVE_4.04», "1/i", some 8⟩, ⟨TVE_2.«sVE_2.28», "", none⟩⟩,
  ⟨⟨«sVE_4.04», "2", some 9⟩, ⟨States.WI.Code.T89.«s89.03», "3", some 2⟩⟩,
  ⟨⟨«sVE_4.04», "3", some 10⟩, ⟨States.WI.Code.T89.«s89.03», "3", some 2⟩⟩,
  ⟨⟨«sVE_4.04», "4", some 11⟩, ⟨«sVE_4.04», "1/h", some 7⟩⟩,
  ⟨⟨«sVE_4.08», "1/d", some 4⟩, ⟨«sVE_4.08», "1/b", some 2⟩⟩,
  ⟨⟨«sVE_4.08», "2", some 11⟩, ⟨«sVE_4.08», "1", some 0⟩⟩,
  ⟨⟨«sVE_4.10», "1/d", some 4⟩, ⟨«sVE_4.14», "", none⟩⟩,
  ⟨⟨«sVE_4.10», "1/g/1", some 8⟩, ⟨«sVE_4.10», "1/a", some 1⟩⟩,
  ⟨⟨«sVE_4.10», "1/g/2", some 9⟩, ⟨«sVE_4.08», "1", some 0⟩⟩,
  ⟨⟨«sVE_4.10», "1/g/3", some 10⟩, ⟨«sVE_4.08», "2", some 11⟩⟩,
  ⟨⟨«sVE_4.10», "1/h", some 11⟩, ⟨«sVE_4.10», "1/d", some 4⟩⟩,
  ⟨⟨«sVE_4.14», "2/a/7", some 9⟩, ⟨States.WI.Code.T146.«s146.82», "", none⟩⟩,
  ⟨⟨«sVE_4.16», "3", some 2⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sVE_4.16», "3", some 2⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sVE_4.16», "3", some 2⟩, ⟨States.WI.Code.T51.«s51.30», "", none⟩⟩,
  ⟨⟨«sVE_4.16», "4", some 3⟩, ⟨States.WI.Code.T146.«s146.82», "", none⟩⟩,
  ⟨⟨«sVE_4.16», "4", some 3⟩, ⟨States.WI.Code.T146.«s146.82», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVE_4.Refs0
