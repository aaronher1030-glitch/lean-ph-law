import States.WI.Admin.TVA_12.S0
import States.WI.Code.T45.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TVA_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_12.01», "3", some 2⟩, ⟨States.WI.Code.T45.«s45.42», "", none⟩⟩,
  ⟨⟨«sVA_12.01», "4", some 3⟩, ⟨States.WI.Code.T45.«s45.42», "", none⟩⟩,
  ⟨⟨«sVA_12.01», "6", some 5⟩, ⟨«sVA_12.02», "2", some 1⟩⟩,
  ⟨⟨«sVA_12.01», "8", some 6⟩, ⟨«sVA_12.06», "", none⟩⟩,
  ⟨⟨«sVA_12.01», "9", some 7⟩, ⟨States.WI.Code.T45.«s45.42», "", none⟩⟩,
  ⟨⟨«sVA_12.02», "4", some 10⟩, ⟨«sVA_12.06», "1", some 0⟩⟩,
  ⟨⟨«sVA_12.02», "5", some 11⟩, ⟨States.WI.Code.T45.«s45.42», "", none⟩⟩,
  ⟨⟨«sVA_12.02», "9", some 14⟩, ⟨States.WI.Code.T49.«s49.854», "2/b", some 14⟩⟩,
  ⟨⟨«sVA_12.02», "16", some 20⟩, ⟨States.WI.Code.T45.«s45.42», "2", some 1⟩⟩,
  ⟨⟨«sVA_12.03», "3", some 2⟩, ⟨«sVA_12.03», "1", some 0⟩⟩,
  ⟨⟨«sVA_12.06», "1", some 0⟩, ⟨«sVA_12.06», "2", some 1⟩⟩,
  ⟨⟨«sVA_12.06», "2", some 1⟩, ⟨States.WI.Code.T45.«s45.42», "", none⟩⟩,
  ⟨⟨«sVA_12.06», "2", some 1⟩, ⟨«sVA_12.06», "1", some 0⟩⟩,
  ⟨⟨«sVA_12.06», "3", some 2⟩, ⟨«sVA_12.02», "10", some 15⟩⟩,
  ⟨⟨«sVA_12.06», "3", some 2⟩, ⟨«sVA_12.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_12.Refs0
