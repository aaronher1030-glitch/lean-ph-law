import States.ND.Admin.T71.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T71.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s71-01-02-02», "1", some 0⟩, ⟨«s71-01-02-02», "", none⟩⟩,
  ⟨⟨«s71-01-02-03», "", none⟩, ⟨«s71-01-02-03», "", none⟩⟩,
  ⟨⟨«s71-02-03-02.5», "", none⟩, ⟨«s71-02-03-02.5», "", none⟩⟩,
  ⟨⟨«s71-02-04-01», "", none⟩, ⟨«s71-02-04-01», "", none⟩⟩,
  ⟨⟨«s71-02-04-03», "", none⟩, ⟨«s71-02-04-03», "", none⟩⟩,
  ⟨⟨«s71-02-04-13», "2", some 1⟩, ⟨«s71-02-04-13», "", none⟩⟩,
  ⟨⟨«s71-02-05-06», "2/c", some 7⟩, ⟨«s71-02-05-06», "", none⟩⟩,
  ⟨⟨«s71-02-06-06», "1", some 0⟩, ⟨«s71-02-06-06», "", none⟩⟩,
  ⟨⟨«s71-02-06-10», "", none⟩, ⟨«s71-02-06-10», "", none⟩⟩,
  ⟨⟨«s71-02-10-02», "2", some 1⟩, ⟨«s71-02-10-02», "", none⟩⟩,
  ⟨⟨«s71-05-05-01», "", none⟩, ⟨«s71-05-05-01», "", none⟩⟩,
  ⟨⟨«s71-05-08-01», "", none⟩, ⟨«s71-05-08-01», "", none⟩⟩,
  ⟨⟨«s71-05-08-02», "2", some 1⟩, ⟨«s71-05-08-02», "", none⟩⟩,
  ⟨⟨«s71-06-01-02», "2", some 1⟩, ⟨«s71-06-01-02», "", none⟩⟩,
  ⟨⟨«s71-06-01-02», "3", some 2⟩, ⟨«s71-06-01-02», "", none⟩⟩,
  ⟨⟨«s71-06-01-02», "4", some 3⟩, ⟨«s71-06-01-02», "", none⟩⟩,
  ⟨⟨«s71-08-01-03», "", none⟩, ⟨«s71-08-01-03», "", none⟩⟩,
  ⟨⟨«s71-08-01-05», "", none⟩, ⟨«s71-08-01-05», "", none⟩⟩,
  ⟨⟨«s71-08-01-08», "", none⟩, ⟨«s71-08-01-08», "", none⟩⟩,
  ⟨⟨«s71-08-03-01», "", none⟩, ⟨«s71-08-03-01», "", none⟩⟩,
  ⟨⟨«s71-08-04-02», "1/b", some 2⟩, ⟨«s71-08-04-02», "", none⟩⟩,
  ⟨⟨«s71-08-10-01», "1/d", some 4⟩, ⟨«s71-08-10-01», "", none⟩⟩,
  ⟨⟨«s71-08-10-01», "3", some 6⟩, ⟨«s71-08-10-01», "", none⟩⟩,
  ⟨⟨«s71-08-10-01», "4", some 7⟩, ⟨«s71-08-10-01», "", none⟩⟩,
  ⟨⟨«s71-08-11-03», "1", some 0⟩, ⟨«s71-08-11-03», "", none⟩⟩,
  ⟨⟨«s71-08-11-07», "", none⟩, ⟨«s71-08-11-07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T71.Coarse0
