import States.WI.Admin.TIns_47.S0
import States.WI.Admin.TIns_50.S0
import States.WI.Admin.TIns_6.S0
import States.WI.Code.T600.S0
import States.WI.Code.T628.S0

namespace States.WI.Admin.TIns_47.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_47.01», "3", some 2⟩, ⟨States.WI.Code.T600.«s600.03», "27", some 48⟩⟩,
  ⟨⟨«sIns_47.01», "8/a", some 8⟩, ⟨«sIns_47.01», "8/b", some 11⟩⟩,
  ⟨⟨«sIns_47.02», "1", some 0⟩, ⟨«sIns_47.02», "2", some 8⟩⟩,
  ⟨⟨«sIns_47.02», "1/b", some 4⟩, ⟨«sIns_47.02», "2", some 8⟩⟩,
  ⟨⟨«sIns_47.02», "3", some 11⟩, ⟨«sIns_47.02», "1", some 0⟩⟩,
  ⟨⟨«sIns_47.02», "4", some 14⟩, ⟨TIns_6.«sIns_6.58», "", none⟩⟩,
  ⟨⟨«sIns_47.02», "4", some 14⟩, ⟨TIns_6.«sIns_6.59», "", none⟩⟩,
  ⟨⟨«sIns_47.02», "8", some 20⟩, ⟨States.WI.Code.T628.«s628.10», "", none⟩⟩,
  ⟨⟨«sIns_47.03», "4", some 3⟩, ⟨«sIns_47.04», "", none⟩⟩,
  ⟨⟨«sIns_47.06», "4/i", some 12⟩, ⟨«sIns_47.08», "4", some 3⟩⟩,
  ⟨⟨«sIns_47.06», "10", some 31⟩, ⟨«sIns_47.08», "3", some 2⟩⟩,
  ⟨⟨«sIns_47.08», "1", some 0⟩, ⟨«sIns_47.02», "", none⟩⟩,
  ⟨⟨«sIns_47.08», "3", some 2⟩, ⟨TIns_50.«sIns_50.30», "1", some 0⟩⟩,
  ⟨⟨«sIns_47.09», "", none⟩, ⟨«sIns_47.03», "", none⟩⟩,
  ⟨⟨«sIns_47.09», "", none⟩, ⟨«sIns_47.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_47.Refs0
