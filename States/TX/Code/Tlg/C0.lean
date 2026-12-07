import States.TX.Code.Tlg.S1
import States.TX.Code.Tlg.S13
import States.TX.Code.Tlg.S14
import States.TX.Code.Tlg.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tlg.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s42.9025», "c", some 6⟩, ⟨«s42.9025», "", none⟩⟩,
  ⟨⟨«s43.071», "a", some 0⟩, ⟨«s43.071», "", none⟩⟩,
  ⟨⟨«s142.0017», "d", some 5⟩, ⟨«s142.0017», "", none⟩⟩,
  ⟨⟨«s250.013», "c", some 4⟩, ⟨«s250.013», "", none⟩⟩,
  ⟨⟨«s392.0162», "c/1", some 9⟩, ⟨«s392.0162», "", none⟩⟩,
  ⟨⟨«s394.905», "e", some 19⟩, ⟨«s394.905», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tlg.Coarse0
