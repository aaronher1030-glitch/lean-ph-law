import States.WI.Admin.TVA_17.S0
import States.WI.Code.T15.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_17.01», "4", some 3⟩, ⟨States.WI.Code.T15.«s15.497», "2", some 0⟩⟩,
  ⟨⟨«sVA_17.02», "", none⟩, ⟨«sVA_17.04», "", none⟩⟩,
  ⟨⟨«sVA_17.02», "", none⟩, ⟨«sVA_17.03», "", none⟩⟩,
  ⟨⟨«sVA_17.03», "2", some 1⟩, ⟨«sVA_17.03», "1", some 0⟩⟩,
  ⟨⟨«sVA_17.04», "", none⟩, ⟨States.WI.Code.T45.«s45.51», "", none⟩⟩,
  ⟨⟨«sVA_17.04», "", none⟩, ⟨States.WI.Code.T45.«s45.61», "", none⟩⟩,
  ⟨⟨«sVA_17.05», "2/c", some 10⟩, ⟨«sVA_17.05», "2/a", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_17.Refs0
