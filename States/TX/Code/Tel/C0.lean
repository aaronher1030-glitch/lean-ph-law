import States.TX.Code.Tel.S2
import States.TX.Code.Tel.S3
import States.TX.Code.Tel.S5
import States.TX.Code.Tel.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tel.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2.002», "g", some 6⟩, ⟨«s2.002», "", none⟩⟩,
  ⟨⟨«s43.007», "f/1", some 18⟩, ⟨«s43.007», "", none⟩⟩,
  ⟨⟨«s61.010», "b", some 1⟩, ⟨«s61.010», "", none⟩⟩,
  ⟨⟨«s86.007», "e", some 10⟩, ⟨«s86.007», "", none⟩⟩,
  ⟨⟨«s86.008», "b", some 4⟩, ⟨«s86.008», "", none⟩⟩,
  ⟨⟨«s232.004», "c", some 5⟩, ⟨«s232.004», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tel.Coarse0
