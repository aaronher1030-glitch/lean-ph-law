import States.WI.Admin.TVA_11.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_11.02», "3", some 2⟩, ⟨«sVA_11.03», "", none⟩⟩,
  ⟨⟨«sVA_11.02», "4", some 3⟩, ⟨States.WI.Code.T45.«s45.48», "", none⟩⟩,
  ⟨⟨«sVA_11.03», "3", some 4⟩, ⟨«sVA_11.03», "1", some 0⟩⟩,
  ⟨⟨«sVA_11.04», "1", some 0⟩, ⟨«sVA_11.03», "", none⟩⟩,
  ⟨⟨«sVA_11.04», "2", some 1⟩, ⟨«sVA_11.06», "3", some 2⟩⟩,
  ⟨⟨«sVA_11.04», "2/b", some 3⟩, ⟨«sVA_11.06», "3", some 2⟩⟩,
  ⟨⟨«sVA_11.04», "2/c/3", some 7⟩, ⟨«sVA_11.06», "4", some 11⟩⟩,
  ⟨⟨«sVA_11.04», "2/d", some 8⟩, ⟨«sVA_11.03», "2", some 3⟩⟩,
  ⟨⟨«sVA_11.04», "2/f", some 10⟩, ⟨«sVA_11.06», "3", some 2⟩⟩,
  ⟨⟨«sVA_11.06», "2", some 1⟩, ⟨«sVA_11.06», "3", some 2⟩⟩,
  ⟨⟨«sVA_11.06», "3/a", some 3⟩, ⟨«sVA_11.03», "", none⟩⟩,
  ⟨⟨«sVA_11.06», "3/c", some 5⟩, ⟨«sVA_11.05», "", none⟩⟩,
  ⟨⟨«sVA_11.06», "3/d", some 6⟩, ⟨«sVA_11.03», "2", some 3⟩⟩,
  ⟨⟨«sVA_11.06», "3/d", some 6⟩, ⟨«sVA_11.06», "2", some 1⟩⟩,
  ⟨⟨«sVA_11.06», "3/e", some 7⟩, ⟨«sVA_11.06», "2", some 1⟩⟩,
  ⟨⟨«sVA_11.07», "3/a", some 3⟩, ⟨«sVA_11.03», "", none⟩⟩,
  ⟨⟨«sVA_11.07», "3/a", some 3⟩, ⟨«sVA_11.06», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_11.Refs0
