import States.ND.Admin.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T61.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s61-02-07.1-02», "1", some 0⟩, ⟨«s61-02-07.1-02», "", none⟩⟩,
  ⟨⟨«s61-03-01-08», "", none⟩, ⟨«s61-03-01-08», "", none⟩⟩,
  ⟨⟨«s61-03-02-02», "2/f", some 7⟩, ⟨«s61-03-02-02», "", none⟩⟩,
  ⟨⟨«s61-03-03.1-01», "6", some 5⟩, ⟨«s61-03-03.1-01», "", none⟩⟩,
  ⟨⟨«s61-04-02-01», "", none⟩, ⟨«s61-04-02-01», "", none⟩⟩,
  ⟨⟨«s61-04-03-01», "", none⟩, ⟨«s61-04-03-01», "", none⟩⟩,
  ⟨⟨«s61-04-04-01», "", none⟩, ⟨«s61-04-04-01», "", none⟩⟩,
  ⟨⟨«s61-04-05-03», "3", some 2⟩, ⟨«s61-04-05-03», "", none⟩⟩,
  ⟨⟨«s61-09-01-01», "2", some 1⟩, ⟨«s61-09-01-01», "", none⟩⟩,
  ⟨⟨«s61-10-01-03», "8/a", some 8⟩, ⟨«s61-10-01-03», "", none⟩⟩,
  ⟨⟨«s61-10-01-03», "8/b", some 9⟩, ⟨«s61-10-01-03», "", none⟩⟩,
  ⟨⟨«s61-10-01-03», "8/c", some 10⟩, ⟨«s61-10-01-03», "", none⟩⟩,
  ⟨⟨«s61-10-01-06», "1/i", some 9⟩, ⟨«s61-10-01-06», "", none⟩⟩,
  ⟨⟨«s61-13-01-03», "2", some 1⟩, ⟨«s61-13-01-03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T61.Coarse0
