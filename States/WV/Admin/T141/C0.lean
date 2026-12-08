import States.WV.Admin.T141.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T141.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s141CSR49-app», "_1", some 0⟩, ⟨«s141CSR49-app», "", none⟩⟩,
  ⟨⟨«s141CSR63», "_1/N/2/c", some 21⟩, ⟨«s141CSR63», "", none⟩⟩,
  ⟨⟨«s141CSR63», "_2/c/i", some 96⟩, ⟨«s141CSR63», "", none⟩⟩,
  ⟨⟨«s141CSR74», "_9/b", some 207⟩, ⟨«s141CSR74», "", none⟩⟩,
  ⟨⟨«s141CSR79», "_14", some 95⟩, ⟨«s141CSR79», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T141.Coarse0
