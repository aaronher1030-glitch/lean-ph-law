import States.TX.Code.Tfa.S1
import States.TX.Code.Tfa.S2
import States.TX.Code.Tfa.S4
import States.TX.Code.Tfa.S5
import States.TX.Code.Tfa.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tfa.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s52.02», "d", some 14⟩, ⟨«s51.09», "", none⟩⟩,
  ⟨⟨«s54.04», "a", some 0⟩, ⟨«s54.04», "", none⟩⟩,
  ⟨⟨«s54.04», "g", some 23⟩, ⟨«s54.04», "", none⟩⟩,
  ⟨⟨«s61.051», "b", some 5⟩, ⟨«s61.002», "", none⟩⟩,
  ⟨⟨«s154.130», "c", some 6⟩, ⟨«s154.130», "", none⟩⟩,
  ⟨⟨«s158.203», "e", some 10⟩, ⟨«s158.203», "", none⟩⟩,
  ⟨⟨«s261.307», "b", some 7⟩, ⟨«s261.307», "", none⟩⟩,
  ⟨⟨«s261.307», "c", some 8⟩, ⟨«s261.307», "", none⟩⟩,
  ⟨⟨«s264.1215», "h", some 12⟩, ⟨«s264.1215», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tfa.Coarse0
