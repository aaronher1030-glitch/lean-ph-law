import States.ND.Code.T26_1.S1
import States.ND.Code.T26_1.S3
import States.ND.Code.T26_1.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T26_1.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26.1-08-12», "3/b", some 4⟩, ⟨«s26.1-08-12», "", none⟩⟩,
  ⟨⟨«s26.1-08-12», "3/c", some 8⟩, ⟨«s26.1-08-12», "", none⟩⟩,
  ⟨⟨«s26.1-08-12», "3/d", some 11⟩, ⟨«s26.1-08-12», "", none⟩⟩,
  ⟨⟨«s26.1-08-12», "13/d", some 65⟩, ⟨«s26.1-08-12», "", none⟩⟩,
  ⟨⟨«s26.1-08-12», "14/e", some 71⟩, ⟨«s26.1-08-12», "", none⟩⟩,
  ⟨⟨«s26.1-08-12», "15/b", some 74⟩, ⟨«s26.1-08-12», "", none⟩⟩,
  ⟨⟨«s26.1-10-03.1», "3/a", some 16⟩, ⟨«s26.1-10-03.1», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-03», "1/c/1/d", some 13⟩, ⟨«s26.1-12.2-03», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-03», "1/c/2/a", some 15⟩, ⟨«s26.1-12.2-04», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-03», "9/c", some 29⟩, ⟨«s26.1-12.2-04», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-04», "1", some 0⟩, ⟨«s26.1-12.2-04», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-04», "2", some 1⟩, ⟨«s26.1-12.2-04», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-04», "2/b", some 3⟩, ⟨«s26.1-12.2-04», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-07», "2", some 1⟩, ⟨«s26.1-12.2-07», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-07», "3", some 2⟩, ⟨«s26.1-12.2-07», "", none⟩⟩,
  ⟨⟨«s26.1-12.2-11», "3", some 2⟩, ⟨«s26.1-12.2-11», "", none⟩⟩,
  ⟨⟨«s26.1-31.2-01», "7/b/1", some 81⟩, ⟨«s26.1-31.2-01», "", none⟩⟩,
  ⟨⟨«s26.1-31.2-01», "7/b/2", some 82⟩, ⟨«s26.1-31.2-01», "", none⟩⟩,
  ⟨⟨«s26.1-33.4-10», "14/d/1", some 24⟩, ⟨«s26.1-33.4-10», "", none⟩⟩,
  ⟨⟨«s26.1-44-01.1», "3/c/2", some 12⟩, ⟨«s26.1-44-01.1», "", none⟩⟩,
  ⟨⟨«s26.1-58-04», "3/c", some 5⟩, ⟨«s26.1-58-04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T26_1.Coarse0
