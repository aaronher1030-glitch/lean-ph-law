import States.WI.Admin.TVA_1.S0
import States.WI.Admin.TVA_18.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_18.01», "3", some 2⟩, ⟨States.WI.Code.T45.«s45.50», "2m/f", some 8⟩⟩,
  ⟨⟨«sVA_18.01», "4", some 3⟩, ⟨States.WI.Code.T45.«s45.01», "12", some 39⟩⟩,
  ⟨⟨«sVA_18.02», "1/d", some 3⟩, ⟨«sVA_18.02», "4", some 7⟩⟩,
  ⟨⟨«sVA_18.02», "2", some 5⟩, ⟨«sVA_18.02», "1", some 0⟩⟩,
  ⟨⟨«sVA_18.02», "2", some 5⟩, ⟨«sVA_18.02», "4", some 7⟩⟩,
  ⟨⟨«sVA_18.02», "3", some 6⟩, ⟨«sVA_18.02», "4", some 7⟩⟩,
  ⟨⟨«sVA_18.02», "3", some 6⟩, ⟨States.WI.Code.T45.«s45.20», "", none⟩⟩,
  ⟨⟨«sVA_18.02», "3", some 6⟩, ⟨States.WI.Code.T45.«s45.21», "", none⟩⟩,
  ⟨⟨«sVA_18.03», "", none⟩, ⟨TVA_1.«sVA_1.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_18.Refs0
