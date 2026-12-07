import States.WI.Admin.TVA_1.S0
import States.WI.Admin.TVA_6.S0
import States.WI.Code.T227.S0
import States.WI.Code.T45.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TVA_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_6.01», "1", some 0⟩, ⟨States.WI.Code.T45.«s45.50», "2m/c", some 6⟩⟩,
  ⟨⟨«sVA_6.01», "1", some 0⟩, ⟨«sVA_6.01», "11", some 17⟩⟩,
  ⟨⟨«sVA_6.01», "2/a", some 2⟩, ⟨«sVA_6.01», "2/b", some 3⟩⟩,
  ⟨⟨«sVA_6.01», "3/a", some 5⟩, ⟨States.WI.Code.T45.«s45.51», "2", some 1⟩⟩,
  ⟨⟨«sVA_6.01», "3/b", some 9⟩, ⟨«sVA_6.01», "3/a", some 5⟩⟩,
  ⟨⟨«sVA_6.01», "4", some 10⟩, ⟨«sVA_6.01», "3", some 4⟩⟩,
  ⟨⟨«sVA_6.01», "5", some 11⟩, ⟨«sVA_6.01», "3", some 4⟩⟩,
  ⟨⟨«sVA_6.01», "6", some 12⟩, ⟨«sVA_6.01», "3", some 4⟩⟩,
  ⟨⟨«sVA_6.01», "8", some 14⟩, ⟨«sVA_6.01», "3/b", some 9⟩⟩,
  ⟨⟨«sVA_6.01», "11", some 17⟩, ⟨States.WI.Code.T45.«s45.50», "2m/c", some 6⟩⟩,
  ⟨⟨«sVA_6.01», "12", some 18⟩, ⟨States.WI.Code.T45.«s45.50», "2m/c", some 6⟩⟩,
  ⟨⟨«sVA_6.01», "15", some 19⟩, ⟨«sVA_6.01», "1", some 0⟩⟩,
  ⟨⟨«sVA_6.02», "11", some 10⟩, ⟨States.WI.Code.T45.«s45.04», "", none⟩⟩,
  ⟨⟨«sVA_6.02», "11", some 10⟩, ⟨TVA_1.«sVA_1.10», "", none⟩⟩,
  ⟨⟨«sVA_6.03», "13", some 11⟩, ⟨States.WI.Code.T946.«s946.73», "", none⟩⟩,
  ⟨⟨«sVA_6.05», "1", some 0⟩, ⟨«sVA_6.05», "7", some 6⟩⟩,
  ⟨⟨«sVA_6.05», "2", some 1⟩, ⟨«sVA_6.05», "1", some 0⟩⟩,
  ⟨⟨«sVA_6.05», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sVA_6.05», "8", some 7⟩, ⟨States.WI.Code.T45.«s45.51», "7", some 48⟩⟩,
  ⟨⟨«sVA_6.06», "4", some 2⟩, ⟨«sVA_6.03», "9", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_6.Refs0
