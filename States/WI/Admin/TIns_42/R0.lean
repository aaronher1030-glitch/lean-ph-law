import States.WI.Admin.TIns_42.S0
import States.WI.Admin.TIns_50.S0
import States.WI.Admin.TIns_6.S0
import States.WI.Code.T600.S0
import States.WI.Code.T611.S0
import States.WI.Code.T618.S0
import States.WI.Code.T628.S0

namespace States.WI.Admin.TIns_42.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_42.01», "2", some 1⟩, ⟨States.WI.Code.T600.«s600.03», "27", some 48⟩⟩,
  ⟨⟨«sIns_42.01», "3/a", some 3⟩, ⟨«sIns_42.01», "3/b", some 9⟩⟩,
  ⟨⟨«sIns_42.01», "3/b/1", some 10⟩, ⟨States.WI.Code.T628.«s628.02», "1/b", some 4⟩⟩,
  ⟨⟨«sIns_42.02», "1", some 0⟩, ⟨States.WI.Code.T628.«s628.04», "", none⟩⟩,
  ⟨⟨«sIns_42.02», "1", some 0⟩, ⟨States.WI.Code.T628.«s628.09», "", none⟩⟩,
  ⟨⟨«sIns_42.02», "2", some 1⟩, ⟨States.WI.Code.T628.«s628.04», "", none⟩⟩,
  ⟨⟨«sIns_42.02», "2", some 1⟩, ⟨States.WI.Code.T628.«s628.09», "", none⟩⟩,
  ⟨⟨«sIns_42.02», "6", some 5⟩, ⟨States.WI.Code.T628.«s628.10», "", none⟩⟩,
  ⟨⟨«sIns_42.03», "4", some 3⟩, ⟨TIns_6.«sIns_6.61», "", none⟩⟩,
  ⟨⟨«sIns_42.03», "4", some 3⟩, ⟨TIns_6.«sIns_6.80», "", none⟩⟩,
  ⟨⟨«sIns_42.03», "12", some 26⟩, ⟨«sIns_42.05», "", none⟩⟩,
  ⟨⟨«sIns_42.035», "1", some 0⟩, ⟨«sIns_42.03», "", none⟩⟩,
  ⟨⟨«sIns_42.035», "2", some 1⟩, ⟨«sIns_42.03», "", none⟩⟩,
  ⟨⟨«sIns_42.035», "3", some 2⟩, ⟨«sIns_42.03», "", none⟩⟩,
  ⟨⟨«sIns_42.035», "3", some 2⟩, ⟨«sIns_42.035», "1", some 0⟩⟩,
  ⟨⟨«sIns_42.04», "", none⟩, ⟨«sIns_42.03», "", none⟩⟩,
  ⟨⟨«sIns_42.05», "2", some 1⟩, ⟨TIns_50.«sIns_50.30», "1", some 0⟩⟩,
  ⟨⟨«sIns_42.07», "", none⟩, ⟨States.WI.Code.T611.«s611.67», "", none⟩⟩,
  ⟨⟨«sIns_42.07», "", none⟩, ⟨States.WI.Code.T618.«s618.22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_42.Refs0
