import States.FL.Admin.T65.S0
import States.FL.Admin.T65.S1
import States.FL.Admin.T65.S2
import States.FL.Admin.T65.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T65.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s65A-1.705», "2/a", some 9⟩, ⟨«s65A-1.705», "", none⟩⟩,
  ⟨⟨«s65A-1.705», "2/b", some 10⟩, ⟨«s65A-1.705», "", none⟩⟩,
  ⟨⟨«s65A-1.705», "2/e", some 21⟩, ⟨«s65A-1.705», "", none⟩⟩,
  ⟨⟨«s65C-28.015», "4/a", some 4⟩, ⟨«s65C-28.015», "", none⟩⟩,
  ⟨⟨«s65C-45.015», "2/b", some 6⟩, ⟨«s65C-45.015», "", none⟩⟩,
  ⟨⟨«s65C-46.0141», "3/b", some 8⟩, ⟨«s65C-46.0141», "", none⟩⟩,
  ⟨⟨«s65E-12.110», "4/g", some 28⟩, ⟨«s65D-30.004», "", none⟩⟩,
  ⟨⟨«s65G-14.002», "7/b", some 21⟩, ⟨«s65G-14.002», "", none⟩⟩,
  ⟨⟨«s65G-14.005», "4/p", some 19⟩, ⟨«s65G-14.004», "", none⟩⟩,
  ⟨⟨«s65K-1.009», "2/b", some 7⟩, ⟨«s65K-1.009», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T65.Coarse0
