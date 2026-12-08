import States.ND.Admin.T43.S0
import States.ND.Admin.T43.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T43.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s43-02-01-05», "", none⟩, ⟨«s43-02-01-05», "", none⟩⟩,
  ⟨⟨«s43-02-01-18», "", none⟩, ⟨«s43-02-01-18», "", none⟩⟩,
  ⟨⟨«s43-02-01-20», "5", some 17⟩, ⟨«s43-02-01-20», "", none⟩⟩,
  ⟨⟨«s43-02-02-10.1», "", none⟩, ⟨«s43-02-02-10.1», "", none⟩⟩,
  ⟨⟨«s43-02-03-14», "", none⟩, ⟨«s43-02-03-14», "", none⟩⟩,
  ⟨⟨«s43-02-03-30», "", none⟩, ⟨«s43-02-03-30», "", none⟩⟩,
  ⟨⟨«s43-02-10-05», "1", some 0⟩, ⟨«s43-02-10-05», "", none⟩⟩,
  ⟨⟨«s43-02-10-06», "2", some 5⟩, ⟨«s43-02-10-06», "", none⟩⟩,
  ⟨⟨«s43-02-10-07», "2", some 4⟩, ⟨«s43-02-10-07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T43.Coarse0
