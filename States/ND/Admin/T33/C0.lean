import States.ND.Admin.T33.S0
import States.ND.Admin.T33.S1
import States.ND.Admin.T33.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T33.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s33-03-11-07», "", none⟩, ⟨«s33-03-11-07», "", none⟩⟩,
  ⟨⟨«s33-04-05-01», "1/b", some 2⟩, ⟨«s33-04-05-01», "", none⟩⟩,
  ⟨⟨«s33-06-02-01», "1", some 0⟩, ⟨«s33-06-02-01», "", none⟩⟩,
  ⟨⟨«s33-06-05.1-02», "8", some 7⟩, ⟨«s33-06-05.1-02», "", none⟩⟩,
  ⟨⟨«s33-09-03-04», "", none⟩, ⟨«s33-09-03-04», "", none⟩⟩,
  ⟨⟨«s33-23-01-01», "", none⟩, ⟨«s33-23-01-01», "", none⟩⟩,
  ⟨⟨«s33-32-02-02», "1/e", some 26⟩, ⟨«s33-32-02-02», "", none⟩⟩,
  ⟨⟨«s33-33-10-04», "2", some 1⟩, ⟨«s33-33-10-04», "", none⟩⟩,
  ⟨⟨«s33-43-01-05», "2/b/1", some 10⟩, ⟨«s33-43-01-05», "", none⟩⟩,
  ⟨⟨«s33-44-01-02», "", none⟩, ⟨«s33-44-01-02», "", none⟩⟩,
  ⟨⟨«s33-44-01-38», "4", some 6⟩, ⟨«s33-44-01-38», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T33.Coarse0
