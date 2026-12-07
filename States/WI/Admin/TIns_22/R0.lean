import States.WI.Admin.TIns_22.S0
import States.WI.Code.T600.S0
import States.WI.Code.T601.S0
import States.WI.Code.T618.S0
import States.WI.Code.T623.S0
import States.WI.Code.T628.S0
import States.WI.Code.T631.S0

namespace States.WI.Admin.TIns_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T600.«s600.01», "1/b/5", some 18⟩⟩,
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T600.«s600.13», "", none⟩⟩,
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T601.«s601.41», "", none⟩⟩,
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T618.«s618.21», "", none⟩⟩,
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T623.«s623.11», "", none⟩⟩,
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T623.«s623.12», "", none⟩⟩,
  ⟨⟨«sIns_22.01», "4", some 3⟩, ⟨States.WI.Code.T628.«s628.34», "12", some 17⟩⟩,
  ⟨⟨«sIns_22.01», "5/b", some 6⟩, ⟨States.WI.Code.T618.«s618.02», "", none⟩⟩,
  ⟨⟨«sIns_22.03», "1", some 0⟩, ⟨«sIns_22.03», "2", some 9⟩⟩,
  ⟨⟨«sIns_22.03», "1/a", some 1⟩, ⟨«sIns_22.03», "1/c", some 3⟩⟩,
  ⟨⟨«sIns_22.03», "1/c", some 3⟩, ⟨«sIns_22.03», "1/a", some 1⟩⟩,
  ⟨⟨«sIns_22.03», "1/e", some 5⟩, ⟨«sIns_22.03», "1/f", some 6⟩⟩,
  ⟨⟨«sIns_22.03», "2", some 9⟩, ⟨«sIns_22.03», "1", some 0⟩⟩,
  ⟨⟨«sIns_22.03», "2/a", some 10⟩, ⟨States.WI.Code.T601.«s601.41», "", none⟩⟩,
  ⟨⟨«sIns_22.03», "2/b", some 11⟩, ⟨States.WI.Code.T601.«s601.61», "", none⟩⟩,
  ⟨⟨«sIns_22.03», "2/c", some 12⟩, ⟨States.WI.Code.T628.«s628.34», "", none⟩⟩,
  ⟨⟨«sIns_22.03», "2/e", some 14⟩, ⟨States.WI.Code.T631.«s631.36», "", none⟩⟩,
  ⟨⟨«sIns_22.03», "3", some 15⟩, ⟨«sIns_22.03», "1", some 0⟩⟩,
  ⟨⟨«sIns_22.04», "", none⟩, ⟨«sIns_22.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_22.Refs0
