import States.UT.Admin.TR614.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR614.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR614-1-5», "D/6/a", some 27⟩, ⟨«sR614-1-4», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "B/2", some 3⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/O/2/e", some 65⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/O/3/c", some 69⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/O/3/d", some 70⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/O/4", some 71⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/Q/2", some 78⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/Q/4", some 80⟩, ⟨«sR614-1-6», "", none⟩⟩,
  ⟨⟨«sR614-1-6», "_1/T", some 88⟩, ⟨«sR614-1-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR614.Coarse0
