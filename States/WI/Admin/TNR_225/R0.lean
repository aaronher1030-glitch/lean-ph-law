import States.WI.Admin.TNR_225.S0

namespace States.WI.Admin.TNR_225.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_225.06», "2", some 4⟩, ⟨«sNR_225.06», "5", some 13⟩⟩,
  ⟨⟨«sNR_225.06», "3", some 8⟩, ⟨«sNR_225.06», "2", some 4⟩⟩,
  ⟨⟨«sNR_225.06», "4", some 12⟩, ⟨«sNR_225.06», "2", some 4⟩⟩,
  ⟨⟨«sNR_225.06», "6", some 14⟩, ⟨«sNR_225.10», "", none⟩⟩,
  ⟨⟨«sNR_225.06», "6", some 14⟩, ⟨«sNR_225.11», "", none⟩⟩,
  ⟨⟨«sNR_225.10», "", none⟩, ⟨«sNR_225.06», "", none⟩⟩,
  ⟨⟨«sNR_225.10», "4/b", some 5⟩, ⟨«sNR_225.10», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_225.11», "", none⟩, ⟨«sNR_225.06», "", none⟩⟩,
  ⟨⟨«sNR_225.11», "4/b", some 5⟩, ⟨«sNR_225.11», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_225.12», "", none⟩, ⟨«sNR_225.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_225.Refs0
