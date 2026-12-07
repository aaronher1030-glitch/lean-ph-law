import States.WI.Admin.TVA_13.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_13.01», "2r", some 9⟩, ⟨States.WI.Code.T45.«s45.43», "", none⟩⟩,
  ⟨⟨«sVA_13.035», "1", some 0⟩, ⟨«sVA_13.02», "", none⟩⟩,
  ⟨⟨«sVA_13.035», "2/c/2", some 6⟩, ⟨«sVA_13.04», "3m", some 12⟩⟩,
  ⟨⟨«sVA_13.035», "2/d", some 7⟩, ⟨«sVA_13.02», "2", some 1⟩⟩,
  ⟨⟨«sVA_13.035», "2/e", some 8⟩, ⟨«sVA_13.04», "2m", some 4⟩⟩,
  ⟨⟨«sVA_13.035», "4", some 10⟩, ⟨«sVA_13.04», "2m", some 4⟩⟩,
  ⟨⟨«sVA_13.04», "1", some 0⟩, ⟨«sVA_13.02», "2", some 1⟩⟩,
  ⟨⟨«sVA_13.04», "2m/a", some 5⟩, ⟨«sVA_13.02», "2", some 1⟩⟩,
  ⟨⟨«sVA_13.04», "2m/c", some 7⟩, ⟨«sVA_13.035», "1", some 0⟩⟩,
  ⟨⟨«sVA_13.04», "2m/d", some 8⟩, ⟨«sVA_13.02», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_13.Refs0
