import States.WI.Admin.TNR_664.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_664.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_664.0072», "5/e", some 14⟩, ⟨«sNR_664.0072», "", none⟩⟩,
  ⟨⟨«sNR_664.0072», "6/e", some 22⟩, ⟨«sNR_664.0072», "", none⟩⟩,
  ⟨⟨«sNR_664.0143», "1/c/2", some 5⟩, ⟨«sNR_664.0143», "", none⟩⟩,
  ⟨⟨«sNR_664.0151», "5/9", some 43⟩, ⟨«sNR_664.0151», "", none⟩⟩,
  ⟨⟨«sNR_664.0191», "4", some 9⟩, ⟨«sNR_664.0191», "", none⟩⟩,
  ⟨⟨«sNR_664.0554», "11/b", some 40⟩, ⟨«sNR_664.0554», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_664.Coarse0
