import States.ND.Admin.T81.S0
import States.ND.Admin.T81.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T81.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s81-03-01.1-10», "", none⟩, ⟨«s81-03-01.1-10», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-11», "2", some 1⟩, ⟨«s81-03-02.1-11», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "1/b", some 2⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "1/g", some 7⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "1/h", some 8⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "1/j", some 10⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "2/b", some 13⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "2/e", some 16⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "2/f", some 17⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-02.1-12», "2/h", some 19⟩, ⟨«s81-03-02.1-12», "", none⟩⟩,
  ⟨⟨«s81-03-03.2-04», "", none⟩, ⟨«s81-03-03.2-04», "", none⟩⟩,
  ⟨⟨«s81-03-04-02», "2", some 1⟩, ⟨«s81-03-04-02», "", none⟩⟩,
  ⟨⟨«s81-03-04-03», "", none⟩, ⟨«s81-03-04-03», "", none⟩⟩,
  ⟨⟨«s81-03-05.4-01», "", none⟩, ⟨«s81-03-05.4-01», "", none⟩⟩,
  ⟨⟨«s81-03-05.4-01», "3", some 2⟩, ⟨«s81-03-05.4-01», "", none⟩⟩,
  ⟨⟨«s81-03-05.4-01», "10", some 9⟩, ⟨«s81-03-05.4-01», "", none⟩⟩,
  ⟨⟨«s81-03-09-02», "5", some 4⟩, ⟨«s81-03-09-02», "", none⟩⟩,
  ⟨⟨«s81-03-09-03», "", none⟩, ⟨«s81-03-09-03», "", none⟩⟩,
  ⟨⟨«s81-03-09-13», "", none⟩, ⟨«s81-03-09-13», "", none⟩⟩,
  ⟨⟨«s81-03-09-22», "3", some 2⟩, ⟨«s81-03-09-22», "", none⟩⟩,
  ⟨⟨«s81-03-09-26», "1", some 0⟩, ⟨«s81-03-09-26», "", none⟩⟩,
  ⟨⟨«s81-04.1-01-03.1», "", none⟩, ⟨«s81-04.1-01-03.1», "", none⟩⟩,
  ⟨⟨«s81-04.1-04-20», "", none⟩, ⟨«s81-04.1-04-20», "", none⟩⟩,
  ⟨⟨«s81-05.1-01-03», "9", some 8⟩, ⟨«s81-05.1-01-03», "", none⟩⟩,
  ⟨⟨«s81-09-02-09.1», "1/a", some 1⟩, ⟨«s81-09-02-09.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T81.Coarse0
