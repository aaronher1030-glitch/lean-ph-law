import States.CA.Admin.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Admin.T1.Coarse0
open UsLaw States.CA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s6», "a", some 0⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s6.5», "A", some 0⟩, ⟨«s6.5», "", none⟩⟩,
  ⟨⟨«s10», "a", some 0⟩, ⟨«s10», "", none⟩⟩,
  ⟨⟨«s44», "4/c", some 5⟩, ⟨«s44», "", none⟩⟩,
  ⟨⟨«s50», "3", some 2⟩, ⟨«s50», "", none⟩⟩,
  ⟨⟨«s55», "4/c", some 6⟩, ⟨«s55», "", none⟩⟩,
  ⟨⟨«s55», "4/f", some 9⟩, ⟨«s55», "", none⟩⟩,
  ⟨⟨«s101», "", none⟩, ⟨«s101», "", none⟩⟩,
  ⟨⟨«s1048», "6/b", some 6⟩, ⟨«s1048», "", none⟩⟩,
  ⟨⟨«s1256», "e", some 4⟩, ⟨«s1256», "", none⟩⟩,
  ⟨⟨«s1360», "a", some 0⟩, ⟨«s1360», "", none⟩⟩,
  ⟨⟨«s1408», "a", some 0⟩, ⟨«s1408», "", none⟩⟩,
  ⟨⟨«s1408», "d", some 9⟩, ⟨«s1408», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Admin.T1.Coarse0
