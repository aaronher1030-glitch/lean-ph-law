import States.WI.Admin.TNR_747.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_747.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_747.30», "2/j", some 76⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.30», "3/b/13", some 109⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.67», "1/a/6", some 9⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.69», "b", some 0⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.69», "d", some 2⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.69», "2", some 3⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.69», "3", some 4⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.70», "1/a", some 1⟩, ⟨«sNR_747.69», "", none⟩⟩,
  ⟨⟨«sNR_747.70», "4/a/5", some 23⟩, ⟨«sNR_747.69», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_747.Coarse0
