import States.VT.Code.T10.S0
import States.VT.Code.T10.S2
import States.VT.Code.T10.S3
import States.VT.Code.T10.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T10.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s586», "b/4/F", some 16⟩, ⟨«s586», "", none⟩⟩,
  ⟨⟨«s627», "a", some 0⟩, ⟨«s627», "", none⟩⟩,
  ⟨⟨«s1006», "a/4", some 4⟩, ⟨«s6025», "", none⟩⟩,
  ⟨⟨«s4252», "a/13", some 13⟩, ⟨«s4252», "", none⟩⟩,
  ⟨⟨«s6001», "3/C/v", some 32⟩, ⟨«s6001», "", none⟩⟩,
  ⟨⟨«s6001», "41", some 166⟩, ⟨«s6001», "", none⟩⟩,
  ⟨⟨«s6086», "a/9", some 38⟩, ⟨«s6086», "", none⟩⟩,
  ⟨⟨«s6086», "c/2/D", some 71⟩, ⟨«s6086», "", none⟩⟩,
  ⟨⟨«s6086b», "a/2/A", some 3⟩, ⟨«s6086b», "", none⟩⟩,
  ⟨⟨«s6086b», "a/2/B", some 4⟩, ⟨«s6086b», "", none⟩⟩,
  ⟨⟨«s6086b», "a/5", some 13⟩, ⟨«s6086b», "", none⟩⟩,
  ⟨⟨«s6086b», "a/6", some 14⟩, ⟨«s6086b», "", none⟩⟩,
  ⟨⟨«s6086b», "a/7", some 15⟩, ⟨«s6086b», "", none⟩⟩,
  ⟨⟨«s6604c», "d/6", some 13⟩, ⟨«s6604c», "", none⟩⟩,
  ⟨⟨«s6615b», "5", some 4⟩, ⟨«s6615b», "", none⟩⟩,
  ⟨⟨«s7067», "b/5", some 10⟩, ⟨«s7067», "", none⟩⟩,
  ⟨⟨«s7106», "i/3/A/ii", some 33⟩, ⟨«s7106», "", none⟩⟩,
  ⟨⟨«s7586», "f", some 5⟩, ⟨«s7582», "", none⟩⟩,
  ⟨⟨«s8504», "a", some 0⟩, ⟨«s6086b», "", none⟩⟩,
  ⟨⟨«s8506», "c", some 2⟩, ⟨«s8506», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T10.Coarse0
