import States.WI.Admin.TNR_295.S0

namespace States.WI.Admin.TNR_295.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_295.10», "2", some 3⟩, ⟨«sNR_295.10», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_295.10», "3", some 4⟩, ⟨«sNR_295.10», "2", some 3⟩⟩,
  ⟨⟨«sNR_295.10», "3/a", some 5⟩, ⟨«sNR_295.10», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_295.10», "3/b", some 6⟩, ⟨«sNR_295.10», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_295.11», "2", some 1⟩, ⟨«sNR_295.11», "1", some 0⟩⟩,
  ⟨⟨«sNR_295.11», "2", some 1⟩, ⟨«sNR_295.11», "3", some 2⟩⟩,
  ⟨⟨«sNR_295.11», "3", some 2⟩, ⟨«sNR_295.11», "1", some 0⟩⟩,
  ⟨⟨«sNR_295.11», "3", some 2⟩, ⟨«sNR_295.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_295.11», "4", some 5⟩, ⟨«sNR_295.11», "3", some 2⟩⟩,
  ⟨⟨«sNR_295.11», "4", some 5⟩, ⟨«sNR_295.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_295.11», "4", some 5⟩, ⟨«sNR_295.10», "3/a", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_295.Refs0
