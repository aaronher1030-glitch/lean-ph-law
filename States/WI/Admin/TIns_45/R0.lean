import States.WI.Admin.TIns_45.S0
import States.WI.Admin.TIns_50.S0
import States.WI.Code.T600.S0
import States.WI.Code.T628.S0

namespace States.WI.Admin.TIns_45.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_45.01», "2", some 1⟩, ⟨States.WI.Code.T600.«s600.03», "13", some 11⟩⟩,
  ⟨⟨«sIns_45.01», "5/a", some 5⟩, ⟨States.WI.Code.T600.«s600.03», "41e", some 70⟩⟩,
  ⟨⟨«sIns_45.01», "7", some 9⟩, ⟨States.WI.Code.T628.«s628.02», "3", some 16⟩⟩,
  ⟨⟨«sIns_45.02», "2/a", some 2⟩, ⟨«sIns_45.02», "2/b", some 3⟩⟩,
  ⟨⟨«sIns_45.02», "2/a", some 2⟩, ⟨«sIns_45.03», "", none⟩⟩,
  ⟨⟨«sIns_45.02», "2/b", some 3⟩, ⟨«sIns_45.03», "", none⟩⟩,
  ⟨⟨«sIns_45.03», "8", some 7⟩, ⟨«sIns_45.03», "7", some 6⟩⟩,
  ⟨⟨«sIns_45.03», "9", some 8⟩, ⟨«sIns_45.06», "1", some 0⟩⟩,
  ⟨⟨«sIns_45.04», "1/a", some 1⟩, ⟨«sIns_45.03», "", none⟩⟩,
  ⟨⟨«sIns_45.04», "1/b", some 2⟩, ⟨«sIns_45.03», "", none⟩⟩,
  ⟨⟨«sIns_45.04», "1/c", some 3⟩, ⟨«sIns_45.03», "", none⟩⟩,
  ⟨⟨«sIns_45.04», "1/c", some 3⟩, ⟨«sIns_45.04», "1/a", some 1⟩⟩,
  ⟨⟨«sIns_45.04», "2", some 4⟩, ⟨«sIns_45.03», "", none⟩⟩,
  ⟨⟨«sIns_45.06», "", none⟩, ⟨TIns_50.«sIns_50.30», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_45.Refs0
