import States.WI.Admin.TNR_661.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_661.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_661.0031», "2/b/2", some 5⟩, ⟨«sNR_661.0031», "", none⟩⟩,
  ⟨⟨«sNR_661.0032», "1", some 0⟩, ⟨«sNR_661.0032», "", none⟩⟩,
  ⟨⟨«sNR_661.0151», "5", some 6⟩, ⟨«sNR_661.0151», "", none⟩⟩,
  ⟨⟨«sNR_661.0151», "6", some 7⟩, ⟨«sNR_661.0151», "", none⟩⟩,
  ⟨⟨«sNR_661.0151», "7/b", some 10⟩, ⟨«sNR_661.0151», "", none⟩⟩,
  ⟨⟨«sNR_661.0151», "8", some 15⟩, ⟨«sNR_661.0151», "", none⟩⟩,
  ⟨⟨«sNR_661.0191», "2", some 0⟩, ⟨«sNR_661.0191», "", none⟩⟩,
  ⟨⟨«sNR_661.0191», "3", some 8⟩, ⟨«sNR_661.0191», "", none⟩⟩,
  ⟨⟨«sNR_661.1086», "6/b", some 60⟩, ⟨«sNR_661.1086», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_661.Coarse0
